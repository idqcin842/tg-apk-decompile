package p000;

import java.nio.ByteOrder;
import java.util.Collections;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class rf4 {

    /* renamed from: a */
    public final int f63061a;

    /* renamed from: b */
    public final int f63062b;

    /* renamed from: c */
    public final int f63063c;

    /* renamed from: d */
    public final int f63064d;

    /* renamed from: e */
    public final int f63065e;

    /* renamed from: f */
    public final int f63066f;

    /* renamed from: g */
    public final int f63067g;

    /* renamed from: h */
    public final int f63068h;

    /* renamed from: i */
    public final int f63069i;

    /* renamed from: j */
    public final long f63070j;

    /* renamed from: k */
    public final nt6 f63071k;

    /* renamed from: l */
    public final bc7 f63072l;

    public rf4(int i, byte[] bArr) {
        xa1 xa1Var = new xa1(bArr.length, bArr);
        xa1Var.m30329l(i << 3);
        this.f63061a = xa1Var.m30323f(16);
        this.f63062b = xa1Var.m30323f(16);
        this.f63063c = xa1Var.m30323f(24);
        this.f63064d = xa1Var.m30323f(24);
        int m30323f = xa1Var.m30323f(20);
        this.f63065e = m30323f;
        this.f63066f = m23484d(m30323f);
        this.f63067g = xa1Var.m30323f(3) + 1;
        int m30323f2 = xa1Var.m30323f(5) + 1;
        this.f63068h = m30323f2;
        this.f63069i = m23483a(m30323f2);
        this.f63070j = xa1Var.m30325h(36);
        this.f63071k = null;
        this.f63072l = null;
    }

    /* renamed from: a */
    public static int m23483a(int i) {
        if (i == 8) {
            return 1;
        }
        if (i == 12) {
            return 2;
        }
        if (i == 16) {
            return 4;
        }
        if (i == 20) {
            return 5;
        }
        if (i != 24) {
            return i != 32 ? -1 : 7;
        }
        return 6;
    }

    /* renamed from: d */
    public static int m23484d(int i) {
        switch (i) {
            case 8000:
                return 4;
            case n91.AUDIO_CONTENT_SAMPLING_RATE /* 16000 */:
                return 5;
            case 22050:
                return 6;
            case 24000:
                return 7;
            case 32000:
                return 8;
            case 44100:
                return 9;
            case 48000:
                return 10;
            case 88200:
                return 1;
            case 96000:
                return 11;
            case 176400:
                return 2;
            case 192000:
                return 3;
            default:
                return -1;
        }
    }

    /* renamed from: b */
    public final long m23485b() {
        long j = this.f63070j;
        if (j == 0) {
            return -9223372036854775807L;
        }
        return (j * 1000000) / this.f63065e;
    }

    /* renamed from: c */
    public final uj4 m23486c(byte[] bArr, bc7 bc7Var) {
        bArr[4] = Byte.MIN_VALUE;
        int i = this.f63064d;
        if (i <= 0) {
            i = -1;
        }
        bc7 bc7Var2 = this.f63072l;
        if (bc7Var2 != null) {
            bc7Var = bc7Var2.m2609b(bc7Var);
        }
        tj4 tj4Var = new tj4();
        tj4Var.f70673s = kc7.m13898n("audio/flac");
        tj4Var.f70674t = i;
        tj4Var.f70644M = this.f63067g;
        tj4Var.f70646O = this.f63065e;
        String str = m8c.f41573a;
        tj4Var.f70647P = m8c.m15390F(this.f63068h, ByteOrder.LITTLE_ENDIAN);
        tj4Var.f70676v = Collections.singletonList(bArr);
        tj4Var.f70666l = bc7Var;
        return new uj4(tj4Var);
    }

    public rf4(int i, int i2, int i3, int i4, int i5, int i6, int i7, long j, nt6 nt6Var, bc7 bc7Var) {
        this.f63061a = i;
        this.f63062b = i2;
        this.f63063c = i3;
        this.f63064d = i4;
        this.f63065e = i5;
        this.f63066f = m23484d(i5);
        this.f63067g = i6;
        this.f63068h = i7;
        this.f63069i = m23483a(i7);
        this.f63070j = j;
        this.f63071k = nt6Var;
        this.f63072l = bc7Var;
    }
}
