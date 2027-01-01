package p000;

import android.content.Context;
import android.graphics.Paint;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffColorFilter;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class w1e extends esa {

    /* renamed from: r */
    public Paint[] f80488r;

    /* renamed from: s */
    public final /* synthetic */ byte f80489s;

    /* renamed from: w */
    public final /* synthetic */ boolean f80490w;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public w1e(Context context, int i, int i2) {
        super(context);
        this.f80489s = i;
        this.f80490w = i2;
        m6410c();
    }

    @Override // p000.esa
    /* renamed from: a */
    public final void mo6408a() {
        dsa dsaVar = new dsa(this.f80489s);
        this.f16224a = dsaVar;
        dsaVar.f13175N = xm7.f86756p1;
        int i = 0;
        dsaVar.f13173L = false;
        dsaVar.f13168G = false;
        dsaVar.f13171J = true;
        dsaVar.f13169H = true;
        dsaVar.f13170I = false;
        dsaVar.f13193m = true;
        dsaVar.f13188h = true;
        if (this.f80490w) {
            dsaVar.f13191k = AbstractC0361gm.m8796M(24.0f);
        }
        this.f80488r = new Paint[20];
        while (true) {
            Paint[] paintArr = this.f80488r;
            if (i >= paintArr.length) {
                dsa dsaVar2 = this.f16224a;
                dsaVar2.f13192l = new py1(this, (byte) 11);
                dsaVar2.f13198r = (byte) 17;
                dsaVar2.f13199s = (byte) 18;
                dsaVar2.f13200t = (byte) 19;
                dsaVar2.f13177P = w7e.f80937A6;
                dsaVar2.m5449c();
                return;
            }
            paintArr[i] = new Paint(1);
            this.f80488r[i].setColorFilter(new PorterDuffColorFilter(jk2.m13434f(i / (this.f80488r.length - 1), -13729319, -14238726), PorterDuff.Mode.SRC_IN));
            i++;
        }
    }

    @Override // p000.esa
    public final int getStarsRectWidth() {
        return getMeasuredWidth();
    }
}
