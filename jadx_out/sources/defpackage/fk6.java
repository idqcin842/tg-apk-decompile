package defpackage;

import android.os.Build;
import android.os.Environment;
import android.text.TextUtils;
import java.io.File;
import java.util.ArrayList;
import java.util.concurrent.CountDownLatch;
import org.telegram.messenger.MediaController;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final /* synthetic */ class fk6 implements Runnable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ gk6 b;

    public /* synthetic */ fk6(gk6 gk6Var, byte b) {
        this.a = b;
        this.b = gk6Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        File file;
        File file2;
        byte b = this.a;
        byte b2 = 0;
        gk6 gk6Var = this.b;
        switch (b) {
            case 0:
                gk6Var.s.a(gk6Var.n);
                break;
            case 1:
                if (!gk6Var.h) {
                    gk6Var.b.show();
                    break;
                }
                break;
            case 2:
                boolean z = gk6Var.w;
                i5 i5Var = gk6Var.a;
                ArrayList arrayList = gk6Var.c;
                try {
                    byte b3 = 3;
                    if (Build.VERSION.SDK_INT >= 29) {
                        int size = arrayList.size();
                        for (int i = 0; i < size; i++) {
                            w07 w07Var = (w07) arrayList.get(i);
                            if (!gk6Var.b(w07Var)) {
                                String str = w07Var.k.attachPath;
                                TLRPC.Document F0 = w07Var.F0();
                                TLRPC.Document document = w07Var.f3;
                                if (document != null) {
                                    str = null;
                                    F0 = document;
                                }
                                String C = b84.C(F0);
                                if (str != null && str.length() > 0 && !new File(str).exists()) {
                                    str = null;
                                }
                                if (TextUtils.isEmpty(str)) {
                                    b84.H(i5Var.a);
                                    TLRPC.MessageMedia n1 = w07.n1(w07Var);
                                    TLRPC.Document document2 = w07Var.f3;
                                    if (document2 != null) {
                                        file2 = b84.L(document2, null, false, true);
                                    } else {
                                        File O = b84.O(w07Var.k, false, true);
                                        if (n1 instanceof TLRPC.TL_messageMediaDocument) {
                                            TLRPC.TL_messageMediaDocument tL_messageMediaDocument = (TLRPC.TL_messageMediaDocument) n1;
                                            if (!tL_messageMediaDocument.alt_documents.isEmpty()) {
                                                file2 = b84.L(tL_messageMediaDocument.alt_documents.get(0), null, false, true);
                                            }
                                        }
                                        file2 = O;
                                    }
                                    str = file2.toString();
                                }
                                File file3 = new File(str);
                                if (!file3.exists()) {
                                    gk6Var.r = new CountDownLatch(1);
                                    nl.e3(new oj6(gk6Var, w07Var, b3));
                                    gk6Var.r.await();
                                }
                                if (!gk6Var.f) {
                                    if (!file3.exists()) {
                                        b84.H(i5Var.a);
                                        file3 = b84.L(w07Var.k, null, true, true);
                                        StringBuilder sb = new StringBuilder();
                                        sb.append("saving file: correcting path from ");
                                        sb.append(str);
                                        sb.append(" to ");
                                        sb.append(file3 == null ? null : file3.getAbsolutePath());
                                        f84.b(sb.toString());
                                    }
                                    if (file3 != null && file3.exists()) {
                                        MediaController.h0(z ? 3 : 2, file3, C);
                                        gk6Var.n++;
                                    }
                                }
                            }
                        }
                    } else {
                        File externalStoragePublicDirectory = z ? Environment.getExternalStoragePublicDirectory(Environment.DIRECTORY_MUSIC) : Environment.getExternalStoragePublicDirectory(Environment.DIRECTORY_DOWNLOADS);
                        externalStoragePublicDirectory.mkdir();
                        int size2 = arrayList.size();
                        for (int i2 = 0; i2 < size2; i2++) {
                            w07 w07Var2 = (w07) arrayList.get(i2);
                            if (!gk6Var.b(w07Var2)) {
                                TLRPC.Document F02 = w07Var2.F0();
                                TLRPC.Document document3 = w07Var2.f3;
                                if (document3 != null) {
                                    F02 = document3;
                                }
                                String C2 = b84.C(F02);
                                File file4 = new File(externalStoragePublicDirectory, C2);
                                if (file4.exists()) {
                                    int lastIndexOf = C2.lastIndexOf(46);
                                    for (int i3 = 0; i3 < 10; i3++) {
                                        file4 = new File(externalStoragePublicDirectory, lastIndexOf != -1 ? C2.substring(0, lastIndexOf) + "(" + (i3 + 1) + ")" + C2.substring(lastIndexOf) : C2 + "(" + (i3 + 1) + ")");
                                        if (file4.exists()) {
                                        }
                                    }
                                }
                                if (!file4.exists()) {
                                    file4.createNewFile();
                                }
                                String str2 = w07Var2.k.attachPath;
                                if (w07Var2.f3 != null) {
                                    str2 = null;
                                }
                                if (str2 != null && str2.length() > 0 && !new File(str2).exists()) {
                                    str2 = null;
                                }
                                if (w07Var2.f3 != null) {
                                    b84.H(i5Var.a);
                                    file = b84.L(w07Var2.f3, null, false, true);
                                } else {
                                    if (str2 == null || str2.length() == 0) {
                                        b84.H(i5Var.a);
                                        str2 = b84.O(w07Var2.k, false, true).toString();
                                    }
                                    file = new File(str2);
                                }
                                if (!file.exists()) {
                                    gk6Var.r = new CountDownLatch(1);
                                    nl.e3(new oj6((Object) gk6Var, (Object) w07Var2, (byte) 3));
                                    gk6Var.r.await();
                                }
                                if (file.exists()) {
                                    gk6Var.a(file, file4, w07Var2.u1());
                                    gk6Var.n++;
                                }
                            }
                        }
                    }
                    if (gk6Var.d.isEmpty()) {
                        nl.e3(new fk6(gk6Var, (byte) 4));
                        break;
                    }
                } catch (Exception e) {
                    f84.g(e);
                    return;
                }
                break;
            case 3:
                try {
                    gk6Var.b.dismiss();
                    break;
                } catch (Exception e2) {
                    f84.g(e2);
                    return;
                }
            default:
                sd sdVar = gk6Var.b;
                i5 i5Var2 = gk6Var.a;
                try {
                    if (sdVar.isShowing()) {
                        sdVar.dismiss();
                    } else {
                        gk6Var.h = true;
                    }
                    if (gk6Var.s != null) {
                        nl.e3(new fk6(gk6Var, b2));
                    }
                } catch (Exception e3) {
                    f84.g(e3);
                }
                int i4 = i5Var2.a;
                zk7.f(i4).n(gk6Var, zk7.Z1);
                zk7.f(i4).n(gk6Var, zk7.Y1);
                zk7.f(i4).n(gk6Var, zk7.a2);
                break;
        }
    }
}
