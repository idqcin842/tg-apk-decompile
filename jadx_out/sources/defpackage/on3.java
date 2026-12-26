package defpackage;

import android.content.Context;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class on3 extends uc0 {
    public final oia s;
    public TLObject w;

    public on3(Context context, ckb ckbVar) {
        super(context, ckbVar);
        this.c.setVisibility(8);
        oia oiaVar = this.e;
        int i = gkb.B6;
        elb.V(oiaVar, i, ckbVar);
        oia oiaVar2 = new oia(context);
        this.s = oiaVar2;
        oiaVar2.setTextSize(16);
        elb.V(oiaVar2, i, ckbVar);
        oiaVar2.setGravity(s76.a0 ? 3 : 5);
        addView(oiaVar2);
        boolean z = s76.a0;
        oiaVar2.setLayoutParams(ame.d(-1, -2.0f, (z ? 3 : 5) | 16, z ? 20.0f : 0.0f, 0.0f, z ? 0.0f : 20.0f, 0.0f));
    }

    @Override // defpackage.uc0
    public final boolean b() {
        return true;
    }

    public Object getGifCode() {
        return this.w;
    }
}
