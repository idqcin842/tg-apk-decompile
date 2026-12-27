package p000;

import android.content.SharedPreferences;
import android.graphics.Bitmap;
import java.io.File;
import java.io.RandomAccessFile;
import java.util.ArrayList;
import org.telegram.messenger.MrzRecognizer;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final /* synthetic */ class yn6 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f87760a = 0;

    /* renamed from: b */
    public final /* synthetic */ Object f87761b;

    /* renamed from: c */
    public final /* synthetic */ boolean f87762c;

    /* renamed from: d */
    public final /* synthetic */ ArrayList f87763d;

    /* renamed from: e */
    public final /* synthetic */ byte f87764e;

    /* JADX WARN: Multi-variable type inference failed */
    public /* synthetic */ yn6(ho6 ho6Var, boolean z, int i, ArrayList arrayList) {
        this.f87761b = ho6Var;
        this.f87762c = z;
        this.f87764e = i;
        this.f87763d = arrayList;
    }

    /* JADX WARN: Code restructure failed: missing block: B:44:0x0100, code lost:
    
        if (r2 == null) goto L31;
     */
    /* JADX WARN: Removed duplicated region for block: B:31:0x0110 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:41:0x0122 A[SYNTHETIC] */
    @Override // java.lang.Runnable
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void run() {
        char c;
        int i;
        int i2;
        Bitmap m26757H;
        TLRPC.PhotoSize m26760U;
        RandomAccessFile randomAccessFile;
        boolean z;
        he7 he7Var;
        he7 m18120i;
        byte b = this.f87760a;
        boolean z2 = this.f87762c;
        byte b2 = this.f87764e;
        ArrayList arrayList = this.f87763d;
        Object obj = this.f87761b;
        boolean z3 = false;
        switch (b) {
            case 0:
                ho6 ho6Var = (ho6) obj;
                SharedPreferences.Editor edit = d97.m5125s1(ho6Var.currentAccount).f11901b4.edit();
                if (z2) {
                    ho6Var.f27761k0 = false;
                    ho6Var.f27763l0 = true;
                    edit.putLong("lastGifLoadTime", System.currentTimeMillis()).apply();
                } else {
                    ho6Var.f27755h0[b2] = false;
                    ho6Var.f27757i0[b2] = true;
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
                    if (z2) {
                        ho6Var.f27759j0 = arrayList;
                    } else {
                        ho6Var.f27752g0[b2] = arrayList;
                    }
                    if (b2 == 3) {
                        ho6Var.m10993p1();
                    }
                    ho6Var.getNotificationCenter().m32473k(89, Boolean.valueOf(z2), Integer.valueOf(b2));
                    break;
                }
                break;
            case 1:
                ho6 ho6Var2 = (ho6) obj;
                if (z2) {
                    ho6Var2.f27759j0 = arrayList;
                    ho6Var2.f27761k0 = false;
                    c = 1;
                    ho6Var2.f27763l0 = true;
                } else {
                    c = 1;
                    ho6Var2.f27752g0[b2] = arrayList;
                    ho6Var2.f27755h0[b2] = false;
                    ho6Var2.f27757i0[b2] = true;
                }
                if (b2 == 3) {
                    ho6Var2.m10993p1();
                }
                zk7 notificationCenter = ho6Var2.getNotificationCenter();
                Boolean valueOf = Boolean.valueOf(z2);
                Integer valueOf2 = Integer.valueOf(b2);
                Object[] objArr = new Object[2];
                objArr[0] = valueOf;
                objArr[c] = valueOf2;
                notificationCenter.m32473k(89, objArr);
                ho6Var2.m10942Y0(z2, false, false, b2);
                break;
            default:
                sy7 sy7Var = (sy7) obj;
                byte b3 = sy7Var.f68635T0;
                i = 4;
                int min = Math.min((b3 == 0 || b3 == 4) ? 20 : 1, arrayList.size());
                i2 = 0;
                boolean z4 = false;
                while (i2 < min) {
                    g5a g5aVar = (g5a) arrayList.get(i2);
                    m26757H = uj5.m26757H(g5aVar.f20565c, g5aVar.f20563a, 2048.0f, 2048.0f, z3);
                    if (m26757H != null && (m26760U = uj5.m26760U(m26757H, 2048.0f, 2048.0f, 89, zk7.f90783q5, zk7.f90783q5)) != null) {
                        TLRPC.TL_secureFile tL_secureFile = new TLRPC.TL_secureFile();
                        tL_secureFile.dc_id = (int) m26760U.location.volume_id;
                        tL_secureFile.f50412id = r0.local_id;
                        tL_secureFile.date = (int) (System.currentTimeMillis() / 1000);
                        zx7 zx7Var = sy7Var.f68588C1;
                        zx7Var.getClass();
                        StringBuilder sb = new StringBuilder();
                        sb.append(b84.m2441A(i));
                        sb.append("/");
                        sb.append(tL_secureFile.dc_id);
                        sb.append("_");
                        String m29758p = ws6.m29758p(sb, tL_secureFile.f50412id, ".jpg");
                        sy7 sy7Var2 = zx7Var.f91649d;
                        byte[] bArr = new byte[(int) new File(m29758p).length()];
                        try {
                            randomAccessFile = new RandomAccessFile(m29758p, "rws");
                            try {
                                randomAccessFile.readFully(bArr);
                            } catch (Exception unused) {
                            }
                        } catch (Exception unused2) {
                            randomAccessFile = null;
                        }
                        kj2 m25240d1 = sy7Var2.m25240d1(bArr);
                        try {
                            randomAccessFile.seek(0L);
                            randomAccessFile.write((byte[]) m25240d1.f36952c);
                            randomAccessFile.close();
                        } catch (Exception unused3) {
                        }
                        dw9 dw9Var = new dw9((ew9) m25240d1.f36954e, tL_secureFile, m29758p, (byte[]) m25240d1.f36953d, (byte[]) m25240d1.f36950a);
                        dw9Var.f13813i = b2;
                        AbstractC1097nl.m16739e3(new w74((Object) sy7Var, (Object) dw9Var, (int) b2, (byte) 13));
                        if (z2 && !z4) {
                            try {
                                z = sy7Var.f68597G.type instanceof TLRPC.TL_secureValueTypeDriverLicense;
                                if (!z || (he7Var = MrzRecognizer.m18120i(m26757H)) == null) {
                                    try {
                                        he7Var = MrzRecognizer.m18121j(m26757H);
                                        break;
                                    } catch (Exception unused4) {
                                        break;
                                    }
                                }
                                if (he7Var == null) {
                                    try {
                                        AbstractC1097nl.m16739e3(new cx7(sy7Var, he7Var, (byte) 1));
                                        z4 = true;
                                    } catch (Throwable th) {
                                        th = th;
                                        z4 = true;
                                        f84.m7252g(th);
                                        i2++;
                                        i = 4;
                                        z3 = false;
                                    }
                                }
                            } catch (Throwable th2) {
                                th = th2;
                            }
                        }
                    }
                    i2++;
                    i = 4;
                    z3 = false;
                }
                gba.m8857y();
                break;
        }
        return;
        he7Var = (z || (m18120i = MrzRecognizer.m18120i(m26757H)) == null) ? null : m18120i;
        if (he7Var == null) {
        }
        i2++;
        i = 4;
        z3 = false;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public /* synthetic */ yn6(ho6 ho6Var, boolean z, ArrayList arrayList, int i) {
        this.f87761b = ho6Var;
        this.f87762c = z;
        this.f87763d = arrayList;
        this.f87764e = i;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public /* synthetic */ yn6(sy7 sy7Var, ArrayList arrayList, int i, boolean z) {
        this.f87761b = sy7Var;
        this.f87763d = arrayList;
        this.f87764e = i;
        this.f87762c = z;
    }
}
