package p000;

import android.content.Context;
import android.graphics.PorterDuff;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.ImageView;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class l06 extends FrameLayout {

    /* renamed from: a */
    public final ImageView f38180a;

    /* renamed from: b */
    public final oia f38181b;

    /* renamed from: c */
    public final hl0 f38182c;

    /* renamed from: d */
    public final oia f38183d;

    /* renamed from: e */
    public k06 f38184e;

    /* renamed from: f */
    public j06 f38185f;

    public l06(q06 q06Var, Context context, ckb ckbVar) {
        super(context);
        int i = q06.f58595N2;
        int i2 = q06Var.f40377s0;
        setPadding(i2, 0, i2, 0);
        ImageView imageView = new ImageView(context);
        this.f38180a = imageView;
        imageView.setScaleType(ImageView.ScaleType.FIT_CENTER);
        elb.m6717r(imageView, gkb.f23077Ak, ckbVar, PorterDuff.Mode.SRC_IN);
        addView(imageView, ame.m1237d(24, 24.0f, (s76.f65639a0 ? 5 : 3) | 16, 24.0f, 0.0f, 24.0f, 0.0f));
        oia oiaVar = new oia(context);
        this.f38181b = oiaVar;
        oiaVar.setWidthWrapContent(true);
        elb.m6693V(oiaVar, gkb.f23883j5, ckbVar);
        oiaVar.setTextSize(14);
        boolean z = s76.f65639a0;
        addView(oiaVar, ame.m1237d(-2, -2.0f, (z ? 5 : 3) | 16, z ? 30.0f : 60.0f, 0.0f, z ? 60.0f : 30.0f, 0.0f));
        oia oiaVar2 = new oia(context);
        this.f38183d = oiaVar2;
        oiaVar2.setTextColor(-1);
        oiaVar2.setWidthWrapContent(true);
        oiaVar2.setTypeface(AbstractC1097nl.m16785o());
        oiaVar2.setTextSize(14);
        hl0 hl0Var = new hl0(this, context, ckbVar);
        this.f38182c = hl0Var;
        hl0Var.setWillNotDraw(false);
        hl0Var.addView(oiaVar2, ame.m1238e(-2, -2, 17));
        addView(hl0Var, ame.m1236c(-1.0f, -1));
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(i, View.MeasureSpec.makeMeasureSpec(AbstractC1097nl.m16645M(this.f38185f != null ? 49.0f : 36.0f), TLObject.FLAG_30));
    }
}
