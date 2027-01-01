package p000;

import android.content.Context;
import android.graphics.Paint;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffColorFilter;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes3.dex */
public final class qva extends esa {

    /* renamed from: r */
    public Paint[] f64038r;

    /* renamed from: s */
    public final /* synthetic */ short f64039s;

    /* renamed from: w */
    public final /* synthetic */ byte f64040w;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public qva(Context context, int i, int i2) {
        super(context);
        this.f64039s = i;
        this.f64040w = i2;
        m6410c();
    }

    @Override // p000.esa
    /* renamed from: a */
    public final void mo6408a() {
        int m13434f;
        float f;
        int i;
        int i2;
        dsa dsaVar = new dsa(this.f64039s);
        this.f16224a = dsaVar;
        dsaVar.f13175N = xm7.f86750o1;
        int i3 = 0;
        dsaVar.f13173L = false;
        dsaVar.f13168G = false;
        dsaVar.f13171J = true;
        dsaVar.f13169H = true;
        dsaVar.f13170I = false;
        dsaVar.f13193m = true;
        dsaVar.f13188h = true;
        byte b = this.f64040w;
        if (b == 1) {
            dsaVar.f13191k = AbstractC0361gm.m8796M(24.0f);
        }
        this.f64038r = new Paint[b == 2 ? 40 : 20];
        while (true) {
            Paint[] paintArr = this.f64038r;
            if (i3 >= paintArr.length) {
                break;
            }
            paintArr[i3] = new Paint(1);
            if (b == 2) {
                if (i3 >= 20) {
                    f = (i3 - 20) / 19.0f;
                    i = -1005568;
                    i2 = -2062336;
                } else if (i3 % 5 == 0) {
                    m13434f = -2340;
                } else {
                    f = i3 / 19.0f;
                    i = -10645;
                    i2 = -20165;
                }
                m13434f = jk2.m13434f(f, i, i2);
            } else {
                m13434f = jk2.m13434f(i3 / (this.f64038r.length - 1), -371690, -14281);
            }
            this.f64038r[i3].setColorFilter(new PorterDuffColorFilter(m13434f, PorterDuff.Mode.SRC_IN));
            i3++;
        }
        dsa dsaVar2 = this.f16224a;
        dsaVar2.f13192l = new py1(this, (byte) 10);
        dsaVar2.f13198r = (byte) 17;
        dsaVar2.f13199s = (byte) 18;
        dsaVar2.f13200t = (byte) 19;
        if (b == 2) {
            dsaVar2.f13174M = true;
            dsaVar2.f13198r = (byte) 9;
            dsaVar2.f13199s = (byte) 11;
            dsaVar2.f13200t = (byte) 13;
            dsaVar2.f13195o = 1.6f;
            dsaVar2.f13204x = (short) 1400;
            dsaVar2.f13205y = (short) 1600;
            dsaVar2.f13172K = true;
        }
        dsaVar2.f13177P = w7e.f80937A6;
        dsaVar2.m5449c();
    }

    @Override // p000.esa
    public final int getStarsRectWidth() {
        return getMeasuredWidth();
    }
}
