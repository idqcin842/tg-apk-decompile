package defpackage;

import android.content.Context;
import android.view.View;
import android.widget.FrameLayout;
import java.util.Date;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class u43 extends FrameLayout {
    public final oia a;
    public long b;

    public u43(Context context, ckb ckbVar) {
        super(context);
        oia oiaVar = new oia(context);
        oiaVar.setTextSize(16);
        elb.V(oiaVar, gkb.j5, ckbVar);
        oiaVar.setGravity(s76.a0 ? 5 : 3);
        addView(oiaVar);
        oia oiaVar2 = new oia(context);
        this.a = oiaVar2;
        oiaVar2.setTextSize(16);
        elb.V(oiaVar2, gkb.L6, ckbVar);
        oiaVar2.setGravity(s76.a0 ? 3 : 5);
        addView(oiaVar2);
        oiaVar.l(s76.a0("BoostingDateAndTime", null, 2131753525, new Object[0]), false);
        boolean z = s76.a0;
        oiaVar.setLayoutParams(ame.d(-1, -2.0f, (z ? 5 : 3) | 16, z ? 0.0f : 21.0f, 0.0f, z ? 21.0f : 0.0f, 0.0f));
        boolean z2 = s76.a0;
        oiaVar2.setLayoutParams(ame.d(-1, -2.0f, (z2 ? 3 : 5) | 16, z2 ? 21.0f : 0.0f, 0.0f, z2 ? 0.0f : 21.0f, 0.0f));
        elb.h(gkb.h5, ckbVar, this);
    }

    public long getSelectedTime() {
        return this.b;
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(View.MeasureSpec.makeMeasureSpec(View.MeasureSpec.getSize(i), TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(nl.M(50.0f), TLObject.FLAG_30));
    }

    public void setDate(long j) {
        this.b = j;
        Date date = new Date(j);
        this.a.l(s76.a0("formatDateAtTime", null, 2131742216, s76.D0().p0().format(date), s76.D0().o0().format(date)), false);
    }
}
