package p000;

import java.util.Arrays;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class lf5 extends ef2 {

    /* renamed from: s */
    public byte[] f40458s;

    /* renamed from: w */
    public volatile boolean f40459w;

    /* renamed from: x */
    public byte[] f40460x;

    @Override // p000.y86
    /* renamed from: a */
    public final void mo4106a() {
        try {
            this.f15342r.open(this.f15335b);
            int i = 0;
            int i2 = 0;
            while (i != -1 && !this.f40459w) {
                byte[] bArr = this.f40458s;
                if (bArr.length < i2 + TLObject.FLAG_14) {
                    bArr = Arrays.copyOf(bArr, bArr.length + TLObject.FLAG_14);
                    this.f40458s = bArr;
                }
                i = this.f15342r.read(bArr, i2, TLObject.FLAG_14);
                if (i != -1) {
                    i2 += i;
                }
            }
            if (!this.f40459w) {
                this.f40460x = Arrays.copyOf(this.f40458s, i2);
            }
        } finally {
            y2h.m32601a(this.f15342r);
        }
    }

    @Override // p000.y86
    /* renamed from: c */
    public final void mo4108c() {
        this.f40459w = true;
    }
}
