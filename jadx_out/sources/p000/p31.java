package p000;

import android.content.Context;
import android.view.ViewGroup;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class p31 extends m31 {

    /* renamed from: d */
    public final /* synthetic */ x31 f56035d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public p31(x31 x31Var, Context context) {
        super(context);
        this.f56035d = x31Var;
        ((ViewGroup.MarginLayoutParams) this.f41039a.getLayoutParams()).topMargin = AbstractC1097nl.m16645M(5.0f);
        this.f41039a.setOnClickListener(new ViewOnClickListenerC0377h1(this, (byte) 27));
    }
}
