package p000;

import android.content.Context;
import android.graphics.Paint;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffColorFilter;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class zua extends mra {

    /* renamed from: r */
    public Paint[] f91467r;

    /* renamed from: s */
    public final /* synthetic */ short f91468s;

    /* renamed from: w */
    public final /* synthetic */ byte f91469w;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public zua(Context context, int i, int i2) {
        super(context);
        this.f91468s = i;
        this.f91469w = i2;
        m15887c();
    }

    @Override // p000.mra
    /* renamed from: a */
    public final void mo15885a() {
        int m7629f;
        float f;
        int i;
        int i2;
        lra lraVar = new lra(this.f91468s);
        this.f43248a = lraVar;
        lraVar.f40117N = zk7.f90766o1;
        int i3 = 0;
        lraVar.f40115L = false;
        lraVar.f40110G = false;
        lraVar.f40113J = true;
        lraVar.f40111H = true;
        lraVar.f40112I = false;
        lraVar.f40135m = true;
        lraVar.f40130h = true;
        byte b = this.f91469w;
        if (b == 1) {
            lraVar.f40133k = AbstractC1097nl.m16645M(24.0f);
        }
        this.f91467r = new Paint[b == 2 ? 40 : 20];
        while (true) {
            Paint[] paintArr = this.f91467r;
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
                    m7629f = -2340;
                } else {
                    f = i3 / 19.0f;
                    i = -10645;
                    i2 = -20165;
                }
                m7629f = fk2.m7629f(f, i, i2);
            } else {
                m7629f = fk2.m7629f(i3 / (this.f91467r.length - 1), -371690, -14281);
            }
            this.f91467r[i3].setColorFilter(new PorterDuffColorFilter(m7629f, PorterDuff.Mode.SRC_IN));
            i3++;
        }
        lra lraVar2 = this.f43248a;
        lraVar2.f40134l = new sy1(this, (byte) 9);
        lraVar2.f40140r = (byte) 17;
        lraVar2.f40141s = (byte) 18;
        lraVar2.f40142t = (byte) 19;
        if (b == 2) {
            lraVar2.f40116M = true;
            lraVar2.f40140r = (byte) 9;
            lraVar2.f40141s = (byte) 11;
            lraVar2.f40142t = (byte) 13;
            lraVar2.f40137o = 1.6f;
            lraVar2.f40146x = (short) 1400;
            lraVar2.f40147y = (short) 1600;
            lraVar2.f40114K = true;
        }
        lraVar2.f40119P = gkb.f23207G6;
        lraVar2.m15113c();
    }

    @Override // p000.mra
    public final int getStarsRectWidth() {
        return getMeasuredWidth();
    }
}
