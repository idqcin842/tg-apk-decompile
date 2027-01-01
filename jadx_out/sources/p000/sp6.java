package p000;

import android.content.SharedPreferences;
import android.graphics.Bitmap;
import java.io.File;
import java.io.RandomAccessFile;
import java.util.ArrayList;
import org.telegram.messenger.MrzRecognizer;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final /* synthetic */ class sp6 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f70217a = 0;

    /* renamed from: b */
    public final /* synthetic */ Object f70218b;

    /* renamed from: c */
    public final /* synthetic */ boolean f70219c;

    /* renamed from: d */
    public final /* synthetic */ ArrayList f70220d;

    /* renamed from: e */
    public final /* synthetic */ byte f70221e;

    /* JADX WARN: Multi-variable type inference failed */
    public /* synthetic */ sp6(dq6 dq6Var, boolean z, int i, ArrayList arrayList) {
        this.f70218b = dq6Var;
        this.f70219c = z;
        this.f70221e = i;
        this.f70220d = arrayList;
    }

    /* JADX WARN: Code restructure failed: missing block: B:44:0x010d, code lost:
    
        if (r2 == null) goto L35;
     */
    /* JADX WARN: Removed duplicated region for block: B:32:0x0120 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    @Override // java.lang.Runnable
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void run() {
        char c;
        int i;
        int i2;
        boolean z;
        Bitmap m6206H;
        boolean z2;
        TLRPC.PhotoSize m6209U;
        RandomAccessFile randomAccessFile;
        boolean z3;
        zf7 zf7Var;
        zf7 m19047i;
        byte b = this.f70217a;
        boolean z4 = this.f70219c;
        byte b2 = this.f70221e;
        ArrayList arrayList = this.f70220d;
        Object obj = this.f70218b;
        switch (b) {
            case 0:
                dq6 dq6Var = (dq6) obj;
                SharedPreferences.Editor edit = ra7.m25539w1(dq6Var.currentAccount).f65499e4.edit();
                if (z4) {
                    dq6Var.f12981n0 = false;
                    dq6Var.f12983o0 = true;
                    edit.putLong("lastGifLoadTime", System.currentTimeMillis()).apply();
                } else {
                    dq6Var.f12974k0[b2] = false;
                    dq6Var.f12976l0[b2] = true;
                    if (b2 == 0) {
                        edit.putLong("lastStickersLoadTime", System.currentTimeMillis()).apply();
                    } else if (b2 == 1) {
                        edit.putLong("lastStickersLoadTimeMask", System.currentTimeMillis()).apply();
                    } else if (b2 == 3) {
                        edit.putLong("lastStickersLoadTimeGreet", System.currentTimeMillis()).apply();
                    } else if (b2 == 5) {
                        edit.putLong("lastStickersLoadTimeEmojiPacks", System.currentTimeMillis()).apply();
                    } else if (b2 == 7) {
                        edit.putLong("lastStickersLoadTimePremiumStickers", System.currentTimeMillis()).apply();
                    } else {
                        edit.putLong("lastStickersLoadTimeFavs", System.currentTimeMillis()).apply();
                    }
                }
                if (arrayList != null) {
                    if (z4) {
                        dq6Var.f12978m0 = arrayList;
                    } else {
                        dq6Var.f12972j0[b2] = arrayList;
                    }
                    if (b2 == 3) {
                        dq6Var.m5353q1();
                    }
                    dq6Var.getNotificationCenter().m32101k(89, Boolean.valueOf(z4), Integer.valueOf(b2));
                    break;
                }
                break;
            case 1:
                dq6 dq6Var2 = (dq6) obj;
                if (z4) {
                    dq6Var2.f12978m0 = arrayList;
                    dq6Var2.f12981n0 = false;
                    c = 1;
                    dq6Var2.f12983o0 = true;
                } else {
                    c = 1;
                    dq6Var2.f12972j0[b2] = arrayList;
                    dq6Var2.f12974k0[b2] = false;
                    dq6Var2.f12976l0[b2] = true;
                }
                if (b2 == 3) {
                    dq6Var2.m5353q1();
                }
                xm7 notificationCenter = dq6Var2.getNotificationCenter();
                Boolean valueOf = Boolean.valueOf(z4);
                Integer valueOf2 = Integer.valueOf(b2);
                Object[] objArr = new Object[2];
                objArr[0] = valueOf;
                objArr[c] = valueOf2;
                notificationCenter.m32101k(89, objArr);
                dq6Var2.m5302Z0(z4, false, false, b2);
                break;
            default:
                v08 v08Var = (v08) obj;
                byte b3 = v08Var.f77198W0;
                i = 4;
                int min = Math.min((b3 == 0 || b3 == 4) ? 20 : 1, arrayList.size());
                i2 = 0;
                z = false;
                while (i2 < min) {
                    g6a g6aVar = (g6a) arrayList.get(i2);
                    m6206H = em5.m6206H(g6aVar.f20455c, g6aVar.f20453a, 2048.0f, 2048.0f, false);
                    if (m6206H == null || (m6209U = em5.m6209U(m6206H, 2048.0f, 2048.0f, 89, xm7.f86767q5, xm7.f86767q5)) == null) {
                        z2 = z;
                    } else {
                        jbc jbcVar = new jbc();
                        jbcVar.dc_id = (int) m6209U.location.volume_id;
                        jbcVar.f33815id = r0.local_id;
                        jbcVar.date = (int) (System.currentTimeMillis() / 1000);
                        jw0 jw0Var = v08Var.f77151F1;
                        jw0Var.getClass();
                        StringBuilder sb = new StringBuilder();
                        sb.append(q94.m24541B(i));
                        sb.append("/");
                        sb.append(jbcVar.dc_id);
                        sb.append("_");
                        String m7177q = fk6.m7177q(sb, jbcVar.f33815id, ".jpg");
                        v08 v08Var2 = (v08) jw0Var.f35360e;
                        byte[] bArr = new byte[(int) new File(m7177q).length()];
                        try {
                            randomAccessFile = new RandomAccessFile(m7177q, "rws");
                            try {
                                randomAccessFile.readFully(bArr);
                            } catch (Exception unused) {
                            }
                        } catch (Exception unused2) {
                            randomAccessFile = null;
                        }
                        mj2 m29636l1 = v08Var2.m29636l1(bArr);
                        z2 = z;
                        try {
                            randomAccessFile.seek(0L);
                            randomAccessFile.write((byte[]) m29636l1.f44088c);
                            randomAccessFile.close();
                        } catch (Exception unused3) {
                        }
                        dx9 dx9Var = new dx9((ex9) m29636l1.f44090e, jbcVar, m7177q, (byte[]) m29636l1.f44089d, (byte[]) m29636l1.f44086a);
                        dx9Var.f13644i = b2;
                        AbstractC0361gm.m8909h3(new m94((Object) v08Var, (Object) dx9Var, (int) b2, (byte) 13));
                        if (z4 && !z2) {
                            try {
                                z3 = v08Var.f77160J.type == jcc.secureValueTypeDriverLicense;
                                if (!z3 || (zf7Var = MrzRecognizer.m19047i(m6206H)) == null) {
                                    try {
                                        zf7Var = MrzRecognizer.m19048j(m6206H);
                                        break;
                                    } catch (Exception unused4) {
                                        break;
                                    }
                                }
                            } catch (Throwable th) {
                                th = th;
                                z = z2;
                            }
                            if (zf7Var != null) {
                                try {
                                    AbstractC0361gm.m8909h3(new mm7(v08Var, zf7Var, (byte) 17));
                                    z = true;
                                } catch (Throwable th2) {
                                    th = th2;
                                    z = true;
                                    u94.m28732g(th);
                                    i2++;
                                    i = 4;
                                }
                                i2++;
                                i = 4;
                            }
                        }
                    }
                    z = z2;
                    i2++;
                    i = 4;
                }
                gca.m8198A();
                break;
        }
        return;
        zf7Var = (z3 || (m19047i = MrzRecognizer.m19047i(m6206H)) == null) ? null : m19047i;
        if (zf7Var != null) {
        }
        z = z2;
        i2++;
        i = 4;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public /* synthetic */ sp6(dq6 dq6Var, boolean z, ArrayList arrayList, int i) {
        this.f70218b = dq6Var;
        this.f70219c = z;
        this.f70220d = arrayList;
        this.f70221e = i;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public /* synthetic */ sp6(v08 v08Var, ArrayList arrayList, int i, boolean z) {
        this.f70218b = v08Var;
        this.f70220d = arrayList;
        this.f70221e = i;
        this.f70219c = z;
    }
}
