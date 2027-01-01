package p000;

import java.io.ByteArrayOutputStream;
import org.telegram.p006ui.Dictation.DictationLid;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class d76 {

    /* renamed from: a */
    public final int f11284a;

    /* renamed from: c */
    public int f11286c;

    /* renamed from: d */
    public sj3 f11287d;

    /* renamed from: e */
    public long f11288e;

    /* renamed from: f */
    public long f11289f;

    /* renamed from: g */
    public int f11290g;

    /* renamed from: h */
    public int f11291h;

    /* renamed from: i */
    public boolean f11292i;

    /* renamed from: k */
    public String f11294k;

    /* renamed from: l */
    public int f11295l;

    /* renamed from: m */
    public String f11296m;

    /* renamed from: n */
    public int f11297n;

    /* renamed from: o */
    public int f11298o;

    /* renamed from: r */
    public int f11301r;

    /* renamed from: s */
    public int f11302s;

    /* renamed from: t */
    public int f11303t;

    /* renamed from: u */
    public boolean f11304u;

    /* renamed from: v */
    public boolean f11305v;

    /* renamed from: w */
    public int f11306w;

    /* renamed from: x */
    public final /* synthetic */ e76 f11307x;

    /* renamed from: b */
    public final byte[] f11285b = new byte[aa1.AUDIO_CONTENT_SAMPLING_RATE];

    /* renamed from: j */
    public String f11293j = "";

    /* renamed from: p */
    public final ByteArrayOutputStream f11299p = new ByteArrayOutputStream();

    /* renamed from: q */
    public final ByteArrayOutputStream f11300q = new ByteArrayOutputStream();

    public d76(e76 e76Var, int i) {
        this.f11307x = e76Var;
        this.f11284a = i;
    }

    /* renamed from: a */
    public final void m4630a() {
        ByteArrayOutputStream byteArrayOutputStream = this.f11299p;
        if (this.f11302s < 0 || this.f11304u || this.f11287d == null || DictationLid.f54436c == 0) {
            return;
        }
        int size = byteArrayOutputStream.size();
        if (size - this.f11303t >= 16000) {
            this.f11303t = size;
            this.f11304u = true;
            int i = this.f11301r;
            DictationLid.m20467j(DictationLid.f54446m[this.f11302s], new C0983ki((Object) this, i, (byte) 12), null, byteArrayOutputStream.toByteArray());
        }
    }

    /* renamed from: b */
    public final void m4631b() {
        d76 d76Var;
        if (this.f11293j.isEmpty()) {
            d76Var = this;
        } else {
            d76Var = this;
            AbstractC0361gm.m8909h3(new x31((Object) d76Var, this.f11289f, (Object) this.f11293j, true, (byte) 2));
            d76Var.f11293j = "";
        }
        e76 e76Var = d76Var.f11307x;
        long j = e76Var.f14543f;
        e76Var.f14543f = 1 + j;
        d76Var.f11289f = j;
        d76Var.f11300q.reset();
    }

    /* renamed from: c */
    public final void m4632c(int i, int i2, byte[] bArr) {
        ByteArrayOutputStream byteArrayOutputStream = this.f11300q;
        ByteArrayOutputStream byteArrayOutputStream2 = this.f11299p;
        if (this.f11302s < 0 || DictationLid.f54436c == 0) {
            return;
        }
        if (byteArrayOutputStream2.size() <= 1920000) {
            byteArrayOutputStream2.write(bArr, i, i2);
            byteArrayOutputStream.write(bArr, i, i2);
        } else {
            this.f11302s = -1;
            byteArrayOutputStream2.reset();
            byteArrayOutputStream.reset();
        }
    }

    /* renamed from: d */
    public final void m4633d(int i, int i2, byte[] bArr) {
        byte[] bArr2 = this.f11285b;
        if (i2 >= 16000) {
            System.arraycopy(bArr, (i + i2) - aa1.AUDIO_CONTENT_SAMPLING_RATE, bArr2, 0, aa1.AUDIO_CONTENT_SAMPLING_RATE);
            this.f11286c = aa1.AUDIO_CONTENT_SAMPLING_RATE;
        } else {
            int min = Math.min(this.f11286c, 16000 - i2);
            System.arraycopy(bArr2, this.f11286c - min, bArr2, 0, min);
            System.arraycopy(bArr, i, bArr2, min, i2);
            this.f11286c = min + i2;
        }
    }

    /* renamed from: e */
    public final void m4634e() {
        this.f11301r++;
        this.f11299p.reset();
        this.f11300q.reset();
        this.f11302s = this.f11307x.f14540c ? 0 : -1;
        this.f11303t = 0;
        this.f11298o = 0;
        this.f11305v = false;
    }
}
