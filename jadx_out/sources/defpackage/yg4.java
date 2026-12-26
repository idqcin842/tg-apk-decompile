package defpackage;

import android.app.Activity;
import android.content.SharedPreferences;
import android.content.res.Configuration;
import android.graphics.Canvas;
import android.graphics.Color;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffColorFilter;
import android.graphics.drawable.Drawable;
import android.util.DisplayMetrics;
import android.view.MotionEvent;
import android.view.View;
import android.view.Window;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import android.widget.TextView;
import java.util.ArrayList;
import java.util.List;
import org.telegram.messenger.web.R;
import org.telegram.ui.ActionBar.ActionBarLayout;
import org.telegram.ui.LaunchActivity;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class yg4 extends FrameLayout implements vk7 {
    public h49 E;
    public ArrayList F;
    public int G;
    public fu a;
    public jk2 b;
    public dma c;
    public dma d;
    public SharedPreferences e;
    public boolean f;
    public boolean h;
    public boolean n;
    public sg4 r;
    public boolean s;
    public int w;
    public LinearLayout x;
    public TextView y;

    public static float a(DisplayMetrics displayMetrics, float f) {
        return foe.a(f, nl.M(16.0f), displayMetrics.widthPixels - nl.M(72.0f));
    }

    public static float b(DisplayMetrics displayMetrics, float f) {
        return foe.a(f, nl.M(16.0f), displayMetrics.heightPixels - nl.M(72.0f));
    }

    private List<pg4> getBuiltInDebugItems() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(new pg4("Theme"));
        arrayList.add(new pg4("Draw action bar shadow", new wh3((byte) 7)));
        arrayList.add(new pg4(s76.M0(2131751605, null)));
        arrayList.add(new pg4(s76.M0(gba.E0 ? 2131751596 : 2131751588, null), new sg4(this, (byte) 0)));
        arrayList.add(new pg4(gkb.I.o() ? "Switch to day theme" : "Switch to dark theme", new wh3((byte) 8)));
        arrayList.add(new pg4(s76.M0(2131751571, null), new sg4(this, (byte) 1)));
        return arrayList;
    }

    public final void c(final boolean z) {
        fu fuVar = this.a;
        ArrayList arrayList = this.F;
        if (this.s == z) {
            return;
        }
        this.s = z;
        if (z) {
            this.x.setVisibility(0);
            arrayList.clear();
            if (getContext() instanceof LaunchActivity) {
                jh5 M = ((LaunchActivity) getContext()).M();
                if (M instanceof qg4) {
                    arrayList.addAll(((qg4) M).E());
                }
                ActionBarLayout actionBarLayout = ((LaunchActivity) getContext()).r0;
                if (actionBarLayout != null) {
                    arrayList.addAll(actionBarLayout.E());
                }
                ActionBarLayout actionBarLayout2 = ((LaunchActivity) getContext()).q0;
                if (actionBarLayout2 != null) {
                    arrayList.addAll(actionBarLayout2.E());
                }
            }
            arrayList.addAll(getBuiltInDebugItems());
            this.E.getAdapter().f();
        }
        final Window window = ((Activity) getContext()).getWindow();
        if (z) {
            this.w = window.getStatusBarColor();
        }
        final float translationX = fuVar.getTranslationX();
        final float translationY = fuVar.getTranslationY();
        dma dmaVar = new dma(new jg4(z ? 0.0f : 1000.0f));
        ema l = gc1.l(1000.0f, 900.0f, 1.0f);
        l.i = z ? 1000.0f : 0.0f;
        dmaVar.m = l;
        dmaVar.b(new ao3() { // from class: tg4
            @Override // defpackage.ao3
            public final void a(dma dmaVar2, float f, float f2) {
                float f3 = f / 1000.0f;
                yg4 yg4Var = yg4.this;
                LinearLayout linearLayout = yg4Var.x;
                linearLayout.setAlpha(f3);
                float M2 = nl.M(8.0f);
                float f4 = translationX;
                linearLayout.setTranslationX(nl.U1(f4 - M2, 0.0f, f3));
                float M3 = nl.M(8.0f);
                float f5 = translationY;
                linearLayout.setTranslationY(nl.U1(f5 - M3, 0.0f, f3));
                fu fuVar2 = yg4Var.a;
                linearLayout.setPivotX(fuVar2.getTranslationX() + nl.M(28.0f));
                linearLayout.setPivotY(fuVar2.getTranslationY() + nl.M(28.0f));
                if (linearLayout.getWidth() != 0) {
                    linearLayout.setScaleX(nl.U1(fuVar2.getWidth() / linearLayout.getWidth(), 1.0f, f3));
                }
                if (linearLayout.getHeight() != 0) {
                    linearLayout.setScaleY(nl.U1(fuVar2.getHeight() / linearLayout.getHeight(), 1.0f, f3));
                }
                fuVar2.setTranslationX(nl.U1(f4, (yg4Var.getWidth() / 2.0f) - nl.M(28.0f), f3));
                fuVar2.setTranslationY(nl.U1(f5, (yg4Var.getHeight() / 2.0f) - nl.M(28.0f), f3));
                fuVar2.setAlpha(1.0f - f3);
                window.setStatusBarColor(fk2.f(f3, yg4Var.w, 2046820352));
                yg4Var.invalidate();
            }
        });
        dmaVar.a(new zn3() { // from class: ug4
            @Override // defpackage.zn3
            public final void a(dma dmaVar2, boolean z2, float f, float f2) {
                yg4 yg4Var = yg4.this;
                fu fuVar2 = yg4Var.a;
                fuVar2.setTranslationX(translationX);
                fuVar2.setTranslationY(translationY);
                if (z) {
                    return;
                }
                yg4Var.x.setVisibility(8);
            }
        });
        dmaVar.h();
    }

    public final void d() {
        tc0 h0 = gkb.h0(nl.M(56.0f), gkb.x0(null, gkb.P9, false), gkb.x0(null, gkb.Q9, false));
        Drawable mutate = getResources().getDrawable(R.drawable.floating_shadow).mutate();
        PorterDuff.Mode mode = PorterDuff.Mode.MULTIPLY;
        mutate.setColorFilter(new PorterDuffColorFilter(-16777216, mode));
        jk2 jk2Var = new jk2(mutate, h0, 0, 0);
        int M = nl.M(56.0f);
        int M2 = nl.M(56.0f);
        jk2Var.e = M;
        jk2Var.f = M2;
        this.b = jk2Var;
        Drawable drawable = getResources().getDrawable(R.drawable.popup_fixed_alert3);
        elb.w(this, drawable, gkb.h5, null, mode);
        this.x.setBackground(drawable);
        elb.W(this.y, gkb.j5, null);
        invalidate();
    }

    @Override // defpackage.vk7
    public final void didReceivedNotification(int i, int i2, Object... objArr) {
        if (i == zk7.s4) {
            d();
            this.E.getAdapter().f();
        }
    }

    @Override // android.view.ViewGroup
    public final boolean drawChild(Canvas canvas, View view, long j) {
        LinearLayout linearLayout = this.x;
        if (view == linearLayout) {
            canvas.drawColor(Color.argb((int) (linearLayout.getAlpha() * 122.0f), 0, 0, 0));
        }
        return super.drawChild(canvas, view, j);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        SharedPreferences sharedPreferences = this.e;
        float f = sharedPreferences.getFloat("x", -1.0f);
        float f2 = sharedPreferences.getFloat("y", -1.0f);
        DisplayMetrics displayMetrics = getResources().getDisplayMetrics();
        fu fuVar = this.a;
        fuVar.setTranslationX((f == -1.0f || f >= ((float) displayMetrics.widthPixels) / 2.0f) ? a(displayMetrics, 2.1474836E9f) : a(displayMetrics, -2.1474836E9f));
        fuVar.setTranslationY(f2 == -1.0f ? b(displayMetrics, 2.1474836E9f) : b(displayMetrics, f2));
        dma dmaVar = new dma(fuVar, dma.o, fuVar.getTranslationX());
        ema emaVar = new ema(fuVar.getTranslationX());
        emaVar.b(650.0f);
        emaVar.a(0.75f);
        dmaVar.m = emaVar;
        this.c = dmaVar;
        dma dmaVar2 = new dma(fuVar, dma.p, fuVar.getTranslationY());
        ema emaVar2 = new ema(fuVar.getTranslationY());
        emaVar2.b(650.0f);
        emaVar2.a(0.75f);
        dmaVar2.m = emaVar2;
        this.d = dmaVar2;
        zk7.e().b(this, zk7.s4);
    }

    @Override // android.view.View
    public final void onConfigurationChanged(Configuration configuration) {
        super.onConfigurationChanged(configuration);
        this.c.d();
        this.d.d();
        DisplayMetrics displayMetrics = getResources().getDisplayMetrics();
        fu fuVar = this.a;
        fuVar.setTranslationX(a(displayMetrics, fuVar.getTranslationX() >= ((float) displayMetrics.widthPixels) / 2.0f ? 2.1474836E9f : -2.1474836E9f));
        fuVar.setTranslationY(b(displayMetrics, fuVar.getTranslationY()));
        this.c.m.i = fuVar.getTranslationX();
        this.d.m.i = fuVar.getTranslationY();
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        this.c.d();
        this.d.d();
        zk7.e().n(this, zk7.s4);
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        super.onDraw(canvas);
        canvas.save();
        fu fuVar = this.a;
        canvas.translate(fuVar.getTranslationX(), fuVar.getTranslationY());
        canvas.scale(fuVar.getScaleX(), fuVar.getScaleY(), fuVar.getPivotX(), fuVar.getPivotY());
        this.b.setAlpha((int) (fuVar.getAlpha() * 255.0f));
        this.b.setBounds(fuVar.getLeft(), fuVar.getTop(), fuVar.getRight(), fuVar.getBottom());
        this.b.draw(canvas);
        canvas.restore();
    }

    @Override // android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        return this.s;
    }
}
