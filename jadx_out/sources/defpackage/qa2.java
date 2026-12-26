package defpackage;

import android.content.Context;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffColorFilter;
import android.view.MotionEvent;
import android.widget.FrameLayout;
import android.widget.ImageView;
import java.util.HashSet;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class qa2 extends FrameLayout implements zjb {
    public final ckb a;
    public final ImageView b;
    public final oia c;
    public final oia d;
    public final oia e;
    public final pa2 f;
    public boolean h;
    public boolean n;

    public qa2(Context context, ckb ckbVar) {
        super(context);
        this.a = ckbVar;
        ImageView imageView = new ImageView(context);
        this.b = imageView;
        imageView.setScaleType(ImageView.ScaleType.CENTER);
        addView(imageView, ame.e(52, 46, 51));
        oia oiaVar = new oia(context);
        this.c = oiaVar;
        oiaVar.setTextSize(14);
        oiaVar.setTypeface(nl.o());
        addView(oiaVar, ame.d(-1, 18.0f, 51, 52.0f, 6.0f, 0.0f, 0.0f));
        oia oiaVar2 = new oia(context);
        this.d = oiaVar2;
        oiaVar2.setTextSize(14);
        zk7.i(oiaVar2);
        addView(oiaVar2, ame.d(-1, 18.0f, 51, 52.0f, 24.0f, 0.0f, 0.0f));
        oia oiaVar3 = new oia(context);
        this.e = oiaVar3;
        oiaVar3.setTextSize(14);
        oiaVar3.l(s76.M0(2131743800, null), false);
        oiaVar3.setAlpha(0.0f);
        addView(oiaVar3, ame.d(-1, 18.0f, 51, 52.0f, 24.0f, 0.0f, 0.0f));
        pa2 pa2Var = new pa2(this, context, new vla());
        this.f = pa2Var;
        pa2Var.setRoundRadius(nl.M(6.0f));
        addView(pa2Var, ame.d(34, 34.0f, 51, 52.0f, 6.0f, 0.0f, 0.0f));
        updateColors();
    }

    @Override // defpackage.zjb
    public final void addColorKeys(HashSet hashSet) {
        hashSet.add(Integer.valueOf(gkb.lf));
        hashSet.add(Integer.valueOf(gkb.nf));
        hashSet.add(Integer.valueOf(gkb.Ml));
        hashSet.add(Integer.valueOf(gkb.Xc));
    }

    @Override // android.view.ViewGroup, android.view.View
    public final boolean dispatchTouchEvent(MotionEvent motionEvent) {
        if (this.n) {
            return super.dispatchTouchEvent(motionEvent);
        }
        return false;
    }

    @Override // defpackage.zjb
    public final void updateColors() {
        int i = gkb.lf;
        ckb ckbVar = this.a;
        this.b.setColorFilter(new PorterDuffColorFilter(gkb.w0(i, ckbVar), PorterDuff.Mode.MULTIPLY));
        this.c.setTextColor(gkb.w0(gkb.nf, ckbVar));
        int i2 = gkb.Ml;
        int w0 = gkb.w0(i2, ckbVar);
        oia oiaVar = this.d;
        oiaVar.setTextColor(w0);
        oiaVar.setLinkTextColor(gkb.w0(gkb.Xc, ckbVar));
        this.e.setTextColor(gkb.w0(i2, ckbVar));
    }
}
