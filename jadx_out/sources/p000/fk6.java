package p000;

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

    /* renamed from: a */
    public final /* synthetic */ byte f18915a;

    /* renamed from: b */
    public final /* synthetic */ gk6 f18916b;

    public /* synthetic */ fk6(gk6 gk6Var, byte b) {
        this.f18915a = b;
        this.f18916b = gk6Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        File file;
        File file2;
        byte b = this.f18915a;
        byte b2 = 0;
        gk6 gk6Var = this.f18916b;
        switch (b) {
            case 0:
                gk6Var.f23044s.mo745a(gk6Var.f23042n);
                break;
            case 1:
                if (!gk6Var.f23041h) {
                    gk6Var.f23036b.show();
                    break;
                }
                break;
            case 2:
                boolean z = gk6Var.f23045w;
                C0418i5 c0418i5 = gk6Var.f23035a;
                ArrayList arrayList = gk6Var.f23037c;
                try {
                    byte b3 = 3;
                    if (Build.VERSION.SDK_INT >= 29) {
                        int size = arrayList.size();
                        for (int i = 0; i < size; i++) {
                            w07 w07Var = (w07) arrayList.get(i);
                            if (!gk6Var.m9513b(w07Var)) {
                                String str = w07Var.f78764k.attachPath;
                                TLRPC.Document m28940F0 = w07Var.m28940F0();
                                TLRPC.Document document = w07Var.f78743f3;
                                if (document != null) {
                                    str = null;
                                    m28940F0 = document;
                                }
                                String m2443C = b84.m2443C(m28940F0);
                                if (str != null && str.length() > 0 && !new File(str).exists()) {
                                    str = null;
                                }
                                if (TextUtils.isEmpty(str)) {
                                    b84.m2447H(c0418i5.f28967a);
                                    TLRPC.MessageMedia m28890n1 = w07.m28890n1(w07Var);
                                    TLRPC.Document document2 = w07Var.f78743f3;
                                    if (document2 != null) {
                                        file2 = b84.m2451L(document2, null, false, true);
                                    } else {
                                        File m2454O = b84.m2454O(w07Var.f78764k, false, true);
                                        if (m28890n1 instanceof TLRPC.TL_messageMediaDocument) {
                                            TLRPC.TL_messageMediaDocument tL_messageMediaDocument = (TLRPC.TL_messageMediaDocument) m28890n1;
                                            if (!tL_messageMediaDocument.alt_documents.isEmpty()) {
                                                file2 = b84.m2451L(tL_messageMediaDocument.alt_documents.get(0), null, false, true);
                                            }
                                        }
                                        file2 = m2454O;
                                    }
                                    str = file2.toString();
                                }
                                File file3 = new File(str);
                                if (!file3.exists()) {
                                    gk6Var.f23043r = new CountDownLatch(1);
                                    AbstractC1097nl.m16739e3(new oj6(gk6Var, w07Var, b3));
                                    gk6Var.f23043r.await();
                                }
                                if (!gk6Var.f23040f) {
                                    if (!file3.exists()) {
                                        b84.m2447H(c0418i5.f28967a);
                                        file3 = b84.m2451L(w07Var.f78764k, null, true, true);
                                        StringBuilder sb = new StringBuilder();
                                        sb.append("saving file: correcting path from ");
                                        sb.append(str);
                                        sb.append(" to ");
                                        sb.append(file3 == null ? null : file3.getAbsolutePath());
                                        f84.m7247b(sb.toString());
                                    }
                                    if (file3 != null && file3.exists()) {
                                        MediaController.m18030h0(z ? 3 : 2, file3, m2443C);
                                        gk6Var.f23042n++;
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
                            if (!gk6Var.m9513b(w07Var2)) {
                                TLRPC.Document m28940F02 = w07Var2.m28940F0();
                                TLRPC.Document document3 = w07Var2.f78743f3;
                                if (document3 != null) {
                                    m28940F02 = document3;
                                }
                                String m2443C2 = b84.m2443C(m28940F02);
                                File file4 = new File(externalStoragePublicDirectory, m2443C2);
                                if (file4.exists()) {
                                    int lastIndexOf = m2443C2.lastIndexOf(46);
                                    for (int i3 = 0; i3 < 10; i3++) {
                                        file4 = new File(externalStoragePublicDirectory, lastIndexOf != -1 ? m2443C2.substring(0, lastIndexOf) + "(" + (i3 + 1) + ")" + m2443C2.substring(lastIndexOf) : m2443C2 + "(" + (i3 + 1) + ")");
                                        if (file4.exists()) {
                                        }
                                    }
                                }
                                if (!file4.exists()) {
                                    file4.createNewFile();
                                }
                                String str2 = w07Var2.f78764k.attachPath;
                                if (w07Var2.f78743f3 != null) {
                                    str2 = null;
                                }
                                if (str2 != null && str2.length() > 0 && !new File(str2).exists()) {
                                    str2 = null;
                                }
                                if (w07Var2.f78743f3 != null) {
                                    b84.m2447H(c0418i5.f28967a);
                                    file = b84.m2451L(w07Var2.f78743f3, null, false, true);
                                } else {
                                    if (str2 == null || str2.length() == 0) {
                                        b84.m2447H(c0418i5.f28967a);
                                        str2 = b84.m2454O(w07Var2.f78764k, false, true).toString();
                                    }
                                    file = new File(str2);
                                }
                                if (!file.exists()) {
                                    gk6Var.f23043r = new CountDownLatch(1);
                                    AbstractC1097nl.m16739e3(new oj6((Object) gk6Var, (Object) w07Var2, (byte) 3));
                                    gk6Var.f23043r.await();
                                }
                                if (file.exists()) {
                                    gk6Var.m9512a(file, file4, w07Var2.m29122u1());
                                    gk6Var.f23042n++;
                                }
                            }
                        }
                    }
                    if (gk6Var.f23038d.isEmpty()) {
                        AbstractC1097nl.m16739e3(new fk6(gk6Var, (byte) 4));
                        break;
                    }
                } catch (Exception e) {
                    f84.m7252g(e);
                    return;
                }
                break;
            case 3:
                try {
                    gk6Var.f23036b.dismiss();
                    break;
                } catch (Exception e2) {
                    f84.m7252g(e2);
                    return;
                }
            default:
                DialogC1536sd dialogC1536sd = gk6Var.f23036b;
                C0418i5 c0418i52 = gk6Var.f23035a;
                try {
                    if (dialogC1536sd.isShowing()) {
                        dialogC1536sd.dismiss();
                    } else {
                        gk6Var.f23041h = true;
                    }
                    if (gk6Var.f23044s != null) {
                        AbstractC1097nl.m16739e3(new fk6(gk6Var, b2));
                    }
                } catch (Exception e3) {
                    f84.m7252g(e3);
                }
                int i4 = c0418i52.f28967a;
                zk7.m32464f(i4).m32476n(gk6Var, zk7.f90674Z1);
                zk7.m32464f(i4).m32476n(gk6Var, zk7.f90667Y1);
                zk7.m32464f(i4).m32476n(gk6Var, zk7.f90681a2);
                break;
        }
    }
}
