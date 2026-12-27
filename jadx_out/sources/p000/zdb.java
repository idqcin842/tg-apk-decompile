package p000;

import android.content.Context;
import android.graphics.Paint;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffColorFilter;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final class zdb extends mra {

    /* renamed from: r */
    public Paint[] f89923r;

    /* renamed from: s */
    public final /* synthetic */ byte f89924s;

    /* renamed from: w */
    public final /* synthetic */ boolean f89925w;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public zdb(Context context, int i, int i2) {
        super(context);
        this.f89924s = i;
        this.f89925w = i2;
        m15887c();
    }

    @Override // p000.mra
    /* renamed from: a */
    public final void mo15885a() {
        lra lraVar = new lra(this.f89924s);
        this.f43248a = lraVar;
        lraVar.f40117N = zk7.f90772p1;
        int i = 0;
        lraVar.f40115L = false;
        lraVar.f40110G = false;
        lraVar.f40113J = true;
        lraVar.f40111H = true;
        lraVar.f40112I = false;
        lraVar.f40135m = true;
        lraVar.f40130h = true;
        if (this.f89925w) {
            lraVar.f40133k = AbstractC1097nl.m16645M(24.0f);
        }
        this.f89923r = new Paint[20];
        while (true) {
            Paint[] paintArr = this.f89923r;
            if (i >= paintArr.length) {
                lra lraVar2 = this.f43248a;
                lraVar2.f40134l = new sy1(this, (byte) 10);
                lraVar2.f40140r = (byte) 17;
                lraVar2.f40141s = (byte) 18;
                lraVar2.f40142t = (byte) 19;
                lraVar2.f40119P = gkb.f23207G6;
                lraVar2.m15113c();
                return;
            }
            paintArr[i] = new Paint(1);
            this.f89923r[i].setColorFilter(new PorterDuffColorFilter(fk2.m7629f(i / (this.f89923r.length - 1), -13729319, -14238726), PorterDuff.Mode.SRC_IN));
            i++;
        }
    }

    @Override // p000.mra
    public final int getStarsRectWidth() {
        return getMeasuredWidth();
    }
}
