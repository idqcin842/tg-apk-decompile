package p000;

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

    /* renamed from: a */
    public final ckb f59280a;

    /* renamed from: b */
    public final ImageView f59281b;

    /* renamed from: c */
    public final oia f59282c;

    /* renamed from: d */
    public final oia f59283d;

    /* renamed from: e */
    public final oia f59284e;

    /* renamed from: f */
    public final pa2 f59285f;

    /* renamed from: h */
    public boolean f59286h;

    /* renamed from: n */
    public boolean f59287n;

    public qa2(Context context, ckb ckbVar) {
        super(context);
        this.f59280a = ckbVar;
        ImageView imageView = new ImageView(context);
        this.f59281b = imageView;
        imageView.setScaleType(ImageView.ScaleType.CENTER);
        addView(imageView, ame.m1238e(52, 46, 51));
        oia oiaVar = new oia(context);
        this.f59282c = oiaVar;
        oiaVar.setTextSize(14);
        oiaVar.setTypeface(AbstractC1097nl.m16785o());
        addView(oiaVar, ame.m1237d(-1, 18.0f, 51, 52.0f, 6.0f, 0.0f, 0.0f));
        oia oiaVar2 = new oia(context);
        this.f59283d = oiaVar2;
        oiaVar2.setTextSize(14);
        zk7.m32465i(oiaVar2);
        addView(oiaVar2, ame.m1237d(-1, 18.0f, 51, 52.0f, 24.0f, 0.0f, 0.0f));
        oia oiaVar3 = new oia(context);
        this.f59284e = oiaVar3;
        oiaVar3.setTextSize(14);
        oiaVar3.mo17750l(s76.m24195M0(2131743800, null), false);
        oiaVar3.setAlpha(0.0f);
        addView(oiaVar3, ame.m1237d(-1, 18.0f, 51, 52.0f, 24.0f, 0.0f, 0.0f));
        pa2 pa2Var = new pa2(this, context, new vla());
        this.f59285f = pa2Var;
        pa2Var.setRoundRadius(AbstractC1097nl.m16645M(6.0f));
        addView(pa2Var, ame.m1237d(34, 34.0f, 51, 52.0f, 6.0f, 0.0f, 0.0f));
        updateColors();
    }

    @Override // p000.zjb
    public final void addColorKeys(HashSet hashSet) {
        hashSet.add(Integer.valueOf(gkb.f23941lf));
        hashSet.add(Integer.valueOf(gkb.f23989nf));
        hashSet.add(Integer.valueOf(gkb.f23362Ml));
        hashSet.add(Integer.valueOf(gkb.f23606Xc));
    }

    @Override // android.view.ViewGroup, android.view.View
    public final boolean dispatchTouchEvent(MotionEvent motionEvent) {
        if (this.f59287n) {
            return super.dispatchTouchEvent(motionEvent);
        }
        return false;
    }

    @Override // p000.zjb
    public final void updateColors() {
        int i = gkb.f23941lf;
        ckb ckbVar = this.f59280a;
        this.f59281b.setColorFilter(new PorterDuffColorFilter(gkb.m9653w0(i, ckbVar), PorterDuff.Mode.MULTIPLY));
        this.f59282c.setTextColor(gkb.m9653w0(gkb.f23989nf, ckbVar));
        int i2 = gkb.f23362Ml;
        int m9653w0 = gkb.m9653w0(i2, ckbVar);
        oia oiaVar = this.f59283d;
        oiaVar.setTextColor(m9653w0);
        oiaVar.setLinkTextColor(gkb.m9653w0(gkb.f23606Xc, ckbVar));
        this.f59284e.setTextColor(gkb.m9653w0(i2, ckbVar));
    }
}
