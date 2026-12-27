package p000;

import android.content.Context;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class on3 extends uc0 {

    /* renamed from: s */
    public final oia f49579s;

    /* renamed from: w */
    public TLObject f49580w;

    public on3(Context context, ckb ckbVar) {
        super(context, ckbVar);
        this.f72687c.setVisibility(8);
        oia oiaVar = this.f72689e;
        int i = gkb.f23087B6;
        elb.m6693V(oiaVar, i, ckbVar);
        oia oiaVar2 = new oia(context);
        this.f49579s = oiaVar2;
        oiaVar2.setTextSize(16);
        elb.m6693V(oiaVar2, i, ckbVar);
        oiaVar2.setGravity(s76.f65639a0 ? 3 : 5);
        addView(oiaVar2);
        boolean z = s76.f65639a0;
        oiaVar2.setLayoutParams(ame.m1237d(-1, -2.0f, (z ? 3 : 5) | 16, z ? 20.0f : 0.0f, 0.0f, z ? 0.0f : 20.0f, 0.0f));
    }

    @Override // p000.uc0
    /* renamed from: b */
    public final boolean mo13677b() {
        return true;
    }

    public Object getGifCode() {
        return this.f49580w;
    }
}
