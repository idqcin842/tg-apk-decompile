package p000;

import android.os.Build;
import android.os.Environment;
import android.text.TextUtils;
import java.io.File;
import java.util.ArrayList;
import java.util.concurrent.CountDownLatch;
import java.util.concurrent.atomic.AtomicBoolean;
import org.telegram.messenger.MediaController;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final /* synthetic */ class cm6 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f8949a;

    /* renamed from: b */
    public final /* synthetic */ dm6 f8950b;

    public /* synthetic */ cm6(dm6 dm6Var, byte b) {
        this.f8949a = b;
        this.f8950b = dm6Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b;
        File file;
        File file2;
        File file3;
        byte b2 = this.f8949a;
        byte b3 = 1;
        dm6 dm6Var = this.f8950b;
        switch (b2) {
            case 0:
                DialogC1643ve dialogC1643ve = dm6Var.f12557b;
                C0381h5 c0381h5 = dm6Var.f12556a;
                try {
                    if (dialogC1643ve.isShowing()) {
                        dialogC1643ve.dismiss();
                        b = 1;
                    } else {
                        b = 1;
                        dm6Var.f12562h = true;
                    }
                    if (dm6Var.f12565s != null) {
                        AbstractC0361gm.m8909h3(new cm6(dm6Var, b));
                    }
                } catch (Exception e) {
                    u94.m28732g(e);
                }
                int i = c0381h5.f25818a;
                xm7.m32092f(i).m32104n(dm6Var, xm7.f86654Z1);
                xm7.m32092f(i).m32104n(dm6Var, xm7.f86647Y1);
                xm7.m32092f(i).m32104n(dm6Var, xm7.f86661a2);
                break;
            case 1:
                dm6Var.f12565s.mo610a(dm6Var.f12563n);
                break;
            case 2:
                if (!dm6Var.f12562h) {
                    dm6Var.f12557b.show();
                    break;
                }
                break;
            case 3:
                AtomicBoolean atomicBoolean = dm6Var.f12567x;
                boolean z = dm6Var.f12566w;
                C0381h5 c0381h52 = dm6Var.f12556a;
                ArrayList arrayList = dm6Var.f12558c;
                try {
                    byte b4 = 15;
                    byte b5 = 0;
                    if (Build.VERSION.SDK_INT >= 29) {
                        int size = arrayList.size();
                        int i2 = 0;
                        while (i2 < size) {
                            h27 h27Var = (h27) arrayList.get(i2);
                            if (!dm6Var.m5078b(h27Var)) {
                                String str = h27Var.f25345k.attachPath;
                                TLRPC.Document m9806I0 = h27Var.m9806I0();
                                TLRPC.Document document = h27Var.f25364n3;
                                if (document != null) {
                                    str = null;
                                    m9806I0 = document;
                                }
                                String m24543D = q94.m24543D(m9806I0);
                                if (str != null && str.length() > 0 && !new File(str).exists()) {
                                    str = null;
                                }
                                if (TextUtils.isEmpty(str)) {
                                    q94.m24547I(c0381h52.f25818a);
                                    TLRPC.MessageMedia m9742r1 = h27.m9742r1(h27Var);
                                    TLRPC.Document document2 = h27Var.f25364n3;
                                    if (document2 != null) {
                                        file3 = q94.m24551M(document2, null, false, true);
                                    } else {
                                        File m24554P = q94.m24554P(h27Var.f25345k, false, true);
                                        if (m9742r1 instanceof TLRPC.TL_messageMediaDocument) {
                                            TLRPC.TL_messageMediaDocument tL_messageMediaDocument = (TLRPC.TL_messageMediaDocument) m9742r1;
                                            if (!tL_messageMediaDocument.alt_documents.isEmpty()) {
                                                file3 = q94.m24551M(tL_messageMediaDocument.alt_documents.get(0), null, false, true);
                                            }
                                        }
                                        file3 = m24554P;
                                    }
                                    str = file3.toString();
                                }
                                File file4 = new File(str);
                                if (!file4.exists()) {
                                    dm6Var.f12564r = new CountDownLatch(1);
                                    AbstractC0361gm.m8909h3(new ye6(dm6Var, h27Var, b4));
                                    dm6Var.f12564r.await();
                                }
                                if (!dm6Var.f12561f) {
                                    if (!file4.exists()) {
                                        q94.m24547I(c0381h52.f25818a);
                                        file4 = q94.m24551M(h27Var.f25345k, null, true, true);
                                        StringBuilder sb = new StringBuilder();
                                        sb.append("saving file: correcting path from ");
                                        sb.append(str);
                                        sb.append(" to ");
                                        sb.append(file4 == null ? null : file4.getAbsolutePath());
                                        u94.m28727b(sb.toString());
                                    }
                                    if (file4 != null && file4.exists()) {
                                        File m30181a = (!h27Var.m9976t4() || h27Var.m9950o2() == null) ? null : vl9.m30181a(h27Var, file4, atomicBoolean, new qm4(dm6Var, dm6Var.f12560e, b3));
                                        if (!dm6Var.f12561f) {
                                            int i3 = z ? 3 : 2;
                                            File file5 = m30181a != null ? m30181a : file4;
                                            if (m24543D == null) {
                                                m24543D = file4.getName();
                                            }
                                            MediaController.m18962c0(i3, file5, m24543D);
                                            if (m30181a != null) {
                                                m30181a.delete();
                                            }
                                            dm6Var.f12563n++;
                                        }
                                    }
                                }
                            }
                            i2++;
                            b4 = 15;
                        }
                    } else {
                        File externalStoragePublicDirectory = z ? Environment.getExternalStoragePublicDirectory(Environment.DIRECTORY_MUSIC) : Environment.getExternalStoragePublicDirectory(Environment.DIRECTORY_DOWNLOADS);
                        externalStoragePublicDirectory.mkdir();
                        int size2 = arrayList.size();
                        int i4 = 0;
                        while (true) {
                            if (i4 < size2) {
                                h27 h27Var2 = (h27) arrayList.get(i4);
                                if (!dm6Var.m5078b(h27Var2)) {
                                    TLRPC.Document m9806I02 = h27Var2.m9806I0();
                                    TLRPC.Document document3 = h27Var2.f25364n3;
                                    if (document3 != null) {
                                        m9806I02 = document3;
                                    }
                                    String m24543D2 = q94.m24543D(m9806I02);
                                    File file6 = new File(externalStoragePublicDirectory, m24543D2);
                                    if (file6.exists()) {
                                        int lastIndexOf = m24543D2.lastIndexOf(46);
                                        for (int i5 = 0; i5 < 10; i5++) {
                                            file6 = new File(externalStoragePublicDirectory, lastIndexOf != -1 ? m24543D2.substring(0, lastIndexOf) + "(" + (i5 + 1) + ")" + m24543D2.substring(lastIndexOf) : m24543D2 + "(" + (i5 + 1) + ")");
                                            if (file6.exists()) {
                                            }
                                        }
                                    }
                                    if (!file6.exists()) {
                                        file6.createNewFile();
                                    }
                                    String str2 = h27Var2.f25345k.attachPath;
                                    if (h27Var2.f25364n3 != null) {
                                        str2 = null;
                                    }
                                    if (str2 != null && str2.length() > 0 && !new File(str2).exists()) {
                                        str2 = null;
                                    }
                                    if (h27Var2.f25364n3 != null) {
                                        q94.m24547I(c0381h52.f25818a);
                                        file = null;
                                        file2 = q94.m24551M(h27Var2.f25364n3, null, false, true);
                                    } else {
                                        file = null;
                                        if (str2 == null || str2.length() == 0) {
                                            q94.m24547I(c0381h52.f25818a);
                                            str2 = q94.m24554P(h27Var2.f25345k, false, true).toString();
                                        }
                                        file2 = new File(str2);
                                    }
                                    if (!file2.exists()) {
                                        dm6Var.f12564r = new CountDownLatch(1);
                                        AbstractC0361gm.m8909h3(new ye6((Object) dm6Var, (Object) h27Var2, (byte) 15));
                                        dm6Var.f12564r.await();
                                    }
                                    if (file2.exists()) {
                                        File m30181a2 = (!h27Var2.m9976t4() || h27Var2.m9950o2() == null) ? file : vl9.m30181a(h27Var2, file2, atomicBoolean, new qm4(dm6Var, dm6Var.f12560e, (byte) 1));
                                        if (dm6Var.f12561f) {
                                            file6.delete();
                                        } else {
                                            if (m30181a2 != null) {
                                                file2 = m30181a2;
                                            }
                                            dm6Var.m5077a(file2, file6, h27Var2.m10001y1());
                                            if (m30181a2 != null) {
                                                m30181a2.delete();
                                            }
                                            dm6Var.f12563n++;
                                        }
                                    } else {
                                        continue;
                                    }
                                }
                                i4++;
                            }
                        }
                    }
                    if (dm6Var.f12559d.isEmpty()) {
                        AbstractC0361gm.m8909h3(new cm6(dm6Var, b5));
                        break;
                    }
                } catch (Exception e2) {
                    u94.m28732g(e2);
                }
                break;
            default:
                try {
                    dm6Var.f12557b.dismiss();
                    break;
                } catch (Exception e3) {
                    u94.m28732g(e3);
                    return;
                }
        }
    }
}
