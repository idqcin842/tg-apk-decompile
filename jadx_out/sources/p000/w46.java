package p000;

import java.io.ByteArrayOutputStream;
import org.telegram.p006ui.Dictation.DictationLid;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class w46 {

    /* renamed from: a */
    public final int f79354a;

    /* renamed from: c */
    public int f79356c;

    /* renamed from: d */
    public gi3 f79357d;

    /* renamed from: e */
    public long f79358e;

    /* renamed from: f */
    public long f79359f;

    /* renamed from: g */
    public int f79360g;

    /* renamed from: h */
    public int f79361h;

    /* renamed from: i */
    public boolean f79362i;

    /* renamed from: k */
    public String f79364k;

    /* renamed from: l */
    public int f79365l;

    /* renamed from: m */
    public String f79366m;

    /* renamed from: n */
    public int f79367n;

    /* renamed from: o */
    public int f79368o;

    /* renamed from: r */
    public int f79371r;

    /* renamed from: s */
    public int f79372s;

    /* renamed from: t */
    public int f79373t;

    /* renamed from: u */
    public boolean f79374u;

    /* renamed from: v */
    public boolean f79375v;

    /* renamed from: w */
    public int f79376w;

    /* renamed from: x */
    public final /* synthetic */ x46 f79377x;

    /* renamed from: b */
    public final byte[] f79355b = new byte[n91.AUDIO_CONTENT_SAMPLING_RATE];

    /* renamed from: j */
    public String f79363j = "";

    /* renamed from: p */
    public final ByteArrayOutputStream f79369p = new ByteArrayOutputStream();

    /* renamed from: q */
    public final ByteArrayOutputStream f79370q = new ByteArrayOutputStream();

    public w46(x46 x46Var, int i) {
        this.f79377x = x46Var;
        this.f79354a = i;
    }

    /* renamed from: a */
    public final void m29260a() {
        ByteArrayOutputStream byteArrayOutputStream = this.f79369p;
        if (this.f79372s < 0 || this.f79374u || this.f79357d == null || DictationLid.f52562c == 0) {
            return;
        }
        int size = byteArrayOutputStream.size();
        if (size - this.f79373t >= 16000) {
            this.f79373t = size;
            this.f79374u = true;
            int i = this.f79371r;
            DictationLid.m19448i(DictationLid.f52569j[this.f79372s], new C0356gh((Object) this, i, (byte) 12), null, byteArrayOutputStream.toByteArray());
        }
    }

    /* renamed from: b */
    public final void m29261b() {
        w46 w46Var;
        if (this.f79363j.isEmpty()) {
            w46Var = this;
        } else {
            w46Var = this;
            AbstractC1097nl.m16739e3(new g31((Object) w46Var, this.f79359f, (Object) this.f79363j, true, (byte) 2));
            w46Var.f79363j = "";
        }
        x46 x46Var = w46Var.f79377x;
        long j = x46Var.f82539f;
        x46Var.f82539f = 1 + j;
        w46Var.f79359f = j;
        w46Var.f79370q.reset();
    }

    /* renamed from: c */
    public final void m29262c(int i, int i2, byte[] bArr) {
        ByteArrayOutputStream byteArrayOutputStream = this.f79370q;
        ByteArrayOutputStream byteArrayOutputStream2 = this.f79369p;
        if (this.f79372s < 0 || DictationLid.f52562c == 0) {
            return;
        }
        if (byteArrayOutputStream2.size() <= 1920000) {
            byteArrayOutputStream2.write(bArr, i, i2);
            byteArrayOutputStream.write(bArr, i, i2);
        } else {
            this.f79372s = -1;
            byteArrayOutputStream2.reset();
            byteArrayOutputStream.reset();
        }
    }

    /* renamed from: d */
    public final void m29263d(int i, int i2, byte[] bArr) {
        byte[] bArr2 = this.f79355b;
        if (i2 >= 16000) {
            System.arraycopy(bArr, (i + i2) - n91.AUDIO_CONTENT_SAMPLING_RATE, bArr2, 0, n91.AUDIO_CONTENT_SAMPLING_RATE);
            this.f79356c = n91.AUDIO_CONTENT_SAMPLING_RATE;
        } else {
            int min = Math.min(this.f79356c, 16000 - i2);
            System.arraycopy(bArr2, this.f79356c - min, bArr2, 0, min);
            System.arraycopy(bArr, i, bArr2, min, i2);
            this.f79356c = min + i2;
        }
    }

    /* renamed from: e */
    public final void m29264e() {
        this.f79371r++;
        this.f79369p.reset();
        this.f79370q.reset();
        this.f79372s = this.f79377x.f82536c ? 0 : -1;
        this.f79373t = 0;
        this.f79368o = 0;
        this.f79375v = false;
    }
}
