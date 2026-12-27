package p000;

import android.content.ContentUris;
import android.content.Context;
import android.content.pm.PackageManager;
import android.content.pm.ProviderInfo;
import android.content.pm.Signature;
import android.content.res.Resources;
import android.database.Cursor;
import android.net.Uri;
import android.os.Build;
import android.os.Trace;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.Collections;
import java.util.List;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public abstract class dj4 {

    /* renamed from: a */
    public static final je6 f12882a = new je6(2);

    /* renamed from: b */
    public static final j43 f12883b = new j43(17);

    /* renamed from: a */
    public static pj4 m5723a(Context context, List list) {
        pj4 pj4Var;
        nve.m17084a("FontProvider.getFontFamilyResult");
        try {
            ArrayList arrayList = new ArrayList();
            int i = 0;
            while (true) {
                if (i >= list.size()) {
                    pj4Var = new pj4(arrayList);
                    break;
                }
                ej4 ej4Var = (ej4) list.get(i);
                ProviderInfo m5724b = m5724b(context.getPackageManager(), ej4Var, context.getResources());
                if (m5724b == null) {
                    pj4Var = new pj4();
                    break;
                }
                arrayList.add(m5725c(context, ej4Var, m5724b.authority));
                i++;
            }
            return pj4Var;
        } finally {
            Trace.endSection();
        }
    }

    /* renamed from: b */
    public static ProviderInfo m5724b(PackageManager packageManager, ej4 ej4Var, Resources resources) {
        j43 j43Var = f12883b;
        je6 je6Var = f12882a;
        nve.m17084a("FontProvider.getProvider");
        try {
            List list = ej4Var.f15649d;
            String str = ej4Var.f15646a;
            String str2 = ej4Var.f15647b;
            if (list == null) {
                list = sge.m24734b(resources, 0);
            }
            cj4 cj4Var = new cj4();
            cj4Var.f8696a = str;
            cj4Var.f8697b = str2;
            cj4Var.f8698c = list;
            ProviderInfo providerInfo = (ProviderInfo) je6Var.m13205a(cj4Var);
            if (providerInfo == null) {
                providerInfo = packageManager.resolveContentProvider(str, 0);
                if (providerInfo == null) {
                    throw new PackageManager.NameNotFoundException("No package found for authority: " + str);
                }
                if (!providerInfo.packageName.equals(str2)) {
                    throw new PackageManager.NameNotFoundException("Found content provider " + str + ", but package was not " + str2);
                }
                Signature[] signatureArr = packageManager.getPackageInfo(providerInfo.packageName, 64).signatures;
                ArrayList arrayList = new ArrayList();
                for (Signature signature : signatureArr) {
                    arrayList.add(signature.toByteArray());
                }
                Collections.sort(arrayList, j43Var);
                for (int i = 0; i < list.size(); i++) {
                    ArrayList arrayList2 = new ArrayList((Collection) list.get(i));
                    Collections.sort(arrayList2, j43Var);
                    if (arrayList.size() == arrayList2.size()) {
                        for (int i2 = 0; i2 < arrayList.size(); i2++) {
                            if (!Arrays.equals((byte[]) arrayList.get(i2), (byte[]) arrayList2.get(i2))) {
                                break;
                            }
                        }
                        je6Var.m13206b(cj4Var, providerInfo);
                    }
                }
                Trace.endSection();
                return null;
            }
            return providerInfo;
        } finally {
            Trace.endSection();
        }
    }

    /* JADX WARN: Finally extract failed */
    /* renamed from: c */
    public static qj4[] m5725c(Context context, ej4 ej4Var, String str) {
        nve.m17084a("FontProvider.query");
        try {
            ArrayList arrayList = new ArrayList();
            Uri build = new Uri.Builder().scheme("content").authority(str).build();
            Uri build2 = new Uri.Builder().scheme("content").authority(str).appendPath("file").build();
            aj4 bj4Var = Build.VERSION.SDK_INT < 24 ? new bj4(context, build) : new wg4(context, build);
            Cursor cursor = null;
            try {
                String[] strArr = {"_id", "file_id", "font_ttc_index", "font_variation_settings", "font_weight", "font_italic", "result_code"};
                nve.m17084a("ContentQueryWrapper.query");
                try {
                    cursor = bj4Var.mo1071M(build, strArr, new String[]{ej4Var.f15648c});
                    Trace.endSection();
                    if (cursor != null && cursor.getCount() > 0) {
                        int columnIndex = cursor.getColumnIndex("result_code");
                        ArrayList arrayList2 = new ArrayList();
                        int columnIndex2 = cursor.getColumnIndex("_id");
                        int columnIndex3 = cursor.getColumnIndex("file_id");
                        int columnIndex4 = cursor.getColumnIndex("font_ttc_index");
                        int columnIndex5 = cursor.getColumnIndex("font_weight");
                        int columnIndex6 = cursor.getColumnIndex("font_italic");
                        while (cursor.moveToNext()) {
                            int i = columnIndex != -1 ? cursor.getInt(columnIndex) : 0;
                            arrayList2.add(new qj4(columnIndex3 == -1 ? ContentUris.withAppendedId(build, cursor.getLong(columnIndex2)) : ContentUris.withAppendedId(build2, cursor.getLong(columnIndex3)), columnIndex4 != -1 ? cursor.getInt(columnIndex4) : 0, columnIndex5 != -1 ? cursor.getInt(columnIndex5) : 400, columnIndex6 != -1 && cursor.getInt(columnIndex6) == 1, i));
                        }
                        arrayList = arrayList2;
                    }
                    if (cursor != null) {
                        cursor.close();
                    }
                    bj4Var.close();
                    return (qj4[]) arrayList.toArray(new qj4[0]);
                } finally {
                }
            } catch (Throwable th) {
                if (cursor != null) {
                    cursor.close();
                }
                bj4Var.close();
                throw th;
            }
        } finally {
        }
    }
}
