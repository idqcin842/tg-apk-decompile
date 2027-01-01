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

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public abstract class wk4 {

    /* renamed from: a */
    public static final tg6 f83101a = new tg6(2);

    /* renamed from: b */
    public static final k43 f83102b = new k43(18);

    /* renamed from: a */
    public static il4 m31104a(Context context, List list) {
        il4 il4Var;
        umh.m29238a("FontProvider.getFontFamilyResult");
        try {
            ArrayList arrayList = new ArrayList();
            int i = 0;
            while (true) {
                if (i >= list.size()) {
                    il4Var = new il4(arrayList);
                    break;
                }
                xk4 xk4Var = (xk4) list.get(i);
                ProviderInfo m31105b = m31105b(context.getPackageManager(), xk4Var, context.getResources());
                if (m31105b == null) {
                    il4Var = new il4();
                    break;
                }
                arrayList.add(m31106c(context, xk4Var, m31105b.authority));
                i++;
            }
            return il4Var;
        } finally {
            Trace.endSection();
        }
    }

    /* renamed from: b */
    public static ProviderInfo m31105b(PackageManager packageManager, xk4 xk4Var, Resources resources) {
        k43 k43Var = f83102b;
        tg6 tg6Var = f83101a;
        umh.m29238a("FontProvider.getProvider");
        try {
            List list = xk4Var.f86245d;
            String str = xk4Var.f86242a;
            String str2 = xk4Var.f86243b;
            if (list == null) {
                list = e8h.m5838b(resources, 0);
            }
            vk4 vk4Var = new vk4();
            vk4Var.f79197a = str;
            vk4Var.f79198b = str2;
            vk4Var.f79199c = list;
            ProviderInfo providerInfo = (ProviderInfo) tg6Var.m27815a(vk4Var);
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
                Collections.sort(arrayList, k43Var);
                for (int i = 0; i < list.size(); i++) {
                    ArrayList arrayList2 = new ArrayList((Collection) list.get(i));
                    Collections.sort(arrayList2, k43Var);
                    if (arrayList.size() == arrayList2.size()) {
                        for (int i2 = 0; i2 < arrayList.size(); i2++) {
                            if (!Arrays.equals((byte[]) arrayList.get(i2), (byte[]) arrayList2.get(i2))) {
                                break;
                            }
                        }
                        tg6Var.m27816b(vk4Var, providerInfo);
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
    public static jl4[] m31106c(Context context, xk4 xk4Var, String str) {
        umh.m29238a("FontProvider.query");
        try {
            ArrayList arrayList = new ArrayList();
            Uri build = new Uri.Builder().scheme("content").authority(str).build();
            Uri build2 = new Uri.Builder().scheme("content").authority(str).appendPath("file").build();
            uk4 ld4Var = Build.VERSION.SDK_INT < 24 ? new ld4(context, build) : new o73(context, build);
            Cursor cursor = null;
            try {
                String[] strArr = {"_id", "file_id", "font_ttc_index", "font_variation_settings", "font_weight", "font_italic", "result_code"};
                umh.m29238a("ContentQueryWrapper.query");
                try {
                    cursor = ld4Var.mo15449L(build, strArr, new String[]{xk4Var.f86244c});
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
                            arrayList2.add(new jl4(columnIndex3 == -1 ? ContentUris.withAppendedId(build, cursor.getLong(columnIndex2)) : ContentUris.withAppendedId(build2, cursor.getLong(columnIndex3)), columnIndex4 != -1 ? cursor.getInt(columnIndex4) : 0, columnIndex5 != -1 ? cursor.getInt(columnIndex5) : 400, columnIndex6 != -1 && cursor.getInt(columnIndex6) == 1, i));
                        }
                        arrayList = arrayList2;
                    }
                    if (cursor != null) {
                        cursor.close();
                    }
                    ld4Var.close();
                    return (jl4[]) arrayList.toArray(new jl4[0]);
                } finally {
                }
            } catch (Throwable th) {
                if (cursor != null) {
                    cursor.close();
                }
                ld4Var.close();
                throw th;
            }
        } finally {
        }
    }
}
