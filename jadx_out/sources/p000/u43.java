package p000;

import android.content.Context;
import android.view.View;
import android.widget.FrameLayout;
import java.util.Date;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class u43 extends FrameLayout {

    /* renamed from: a */
    public final oia f72179a;

    /* renamed from: b */
    public long f72180b;

    public u43(Context context, ckb ckbVar) {
        super(context);
        oia oiaVar = new oia(context);
        oiaVar.setTextSize(16);
        elb.m6693V(oiaVar, gkb.f23883j5, ckbVar);
        oiaVar.setGravity(s76.f65639a0 ? 5 : 3);
        addView(oiaVar);
        oia oiaVar2 = new oia(context);
        this.f72179a = oiaVar2;
        oiaVar2.setTextSize(16);
        elb.m6693V(oiaVar2, gkb.f23324L6, ckbVar);
        oiaVar2.setGravity(s76.f65639a0 ? 3 : 5);
        addView(oiaVar2);
        oiaVar.mo17750l(s76.m24215a0("BoostingDateAndTime", null, 2131753525, new Object[0]), false);
        boolean z = s76.f65639a0;
        oiaVar.setLayoutParams(ame.m1237d(-1, -2.0f, (z ? 5 : 3) | 16, z ? 0.0f : 21.0f, 0.0f, z ? 21.0f : 0.0f, 0.0f));
        boolean z2 = s76.f65639a0;
        oiaVar2.setLayoutParams(ame.m1237d(-1, -2.0f, (z2 ? 3 : 5) | 16, z2 ? 21.0f : 0.0f, 0.0f, z2 ? 0.0f : 21.0f, 0.0f));
        elb.m6707h(gkb.f23836h5, ckbVar, this);
    }

    public long getSelectedTime() {
        return this.f72180b;
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(View.MeasureSpec.makeMeasureSpec(View.MeasureSpec.getSize(i), TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(AbstractC1097nl.m16645M(50.0f), TLObject.FLAG_30));
    }

    public void setDate(long j) {
        this.f72180b = j;
        Date date = new Date(j);
        this.f72179a.mo17750l(s76.m24215a0("formatDateAtTime", null, 2131742216, s76.m24179D0().m24273p0().format(date), s76.m24179D0().m24271o0().format(date)), false);
    }
}
