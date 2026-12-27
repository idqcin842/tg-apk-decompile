package p000;

import java.util.Arrays;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class bd5 extends bf2 {

    /* renamed from: s */
    public byte[] f5506s;

    /* renamed from: w */
    public volatile boolean f5507w;

    /* renamed from: x */
    public byte[] f5508x;

    @Override // p000.t66
    /* renamed from: a */
    public final void mo2665a() {
        try {
            this.f5655r.open(this.f5648b);
            int i = 0;
            int i2 = 0;
            while (i != -1 && !this.f5507w) {
                byte[] bArr = this.f5506s;
                if (bArr.length < i2 + TLObject.FLAG_14) {
                    bArr = Arrays.copyOf(bArr, bArr.length + TLObject.FLAG_14);
                    this.f5506s = bArr;
                }
                i = this.f5655r.read(bArr, i2, TLObject.FLAG_14);
                if (i != -1) {
                    i2 += i;
                }
            }
            if (!this.f5507w) {
                this.f5508x = Arrays.copyOf(this.f5506s, i2);
            }
        } finally {
            nae.m16202a(this.f5655r);
        }
    }

    @Override // p000.t66
    /* renamed from: b */
    public final void mo2666b() {
        this.f5507w = true;
    }
}
