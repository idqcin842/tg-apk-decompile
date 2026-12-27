package p000;

import org.telegram.messenger.MediaController;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class co6 {

    /* renamed from: a */
    public String f9260a;

    /* renamed from: b */
    public long f9261b;

    /* renamed from: c */
    public int f9262c;

    /* renamed from: d */
    public long f9263d;

    /* renamed from: e */
    public long f9264e;

    /* renamed from: f */
    public short[] f9265f;

    /* renamed from: g */
    public boolean f9266g;

    /* renamed from: h */
    public float f9267h = 0.0f;

    /* renamed from: i */
    public float f9268i = 1.0f;

    /* renamed from: a */
    public static co6 m4360a(MediaController mediaController, String str, boolean z) {
        TLRPC.TL_document tL_document = mediaController.f50074g1;
        if (tL_document == null) {
            return null;
        }
        co6 co6Var = new co6();
        co6Var.f9260a = str;
        co6Var.f9261b = mediaController.f50111w1;
        co6Var.f9262c = mediaController.f50087m1;
        co6Var.f9263d = mediaController.f50085l1;
        co6Var.f9264e = tL_document.f50268id;
        co6Var.f9265f = mediaController.f50108v1;
        co6Var.f9266g = z;
        co6Var.f9267h = 0.0f;
        co6Var.f9268i = 1.0f;
        return co6Var;
    }

    public final String toString() {
        char[] cArr = new char[this.f9265f.length];
        int i = 0;
        while (true) {
            short[] sArr = this.f9265f;
            if (i >= sArr.length) {
                return "@" + this.f9260a + "\n" + this.f9261b + "\n" + this.f9262c + "\n" + this.f9263d + "\n" + (this.f9266g ? 1 : 0) + ";" + this.f9267h + ";" + this.f9268i + "\n" + new String(cArr);
            }
            cArr[i] = (char) sArr[i];
            i++;
        }
    }
}
