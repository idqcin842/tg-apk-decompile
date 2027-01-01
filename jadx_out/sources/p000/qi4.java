package p000;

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
import org.telegram.p006ui.ActionBar.ActionBarLayout;
import org.telegram.p006ui.LaunchActivity;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class qi4 extends FrameLayout implements tm7 {

    /* renamed from: H */
    public o59 f63089H;

    /* renamed from: I */
    public ArrayList f63090I;

    /* renamed from: J */
    public int f63091J;

    /* renamed from: a */
    public fx9 f63092a;

    /* renamed from: b */
    public nk2 f63093b;

    /* renamed from: c */
    public tma f63094c;

    /* renamed from: d */
    public tma f63095d;

    /* renamed from: e */
    public SharedPreferences f63096e;

    /* renamed from: f */
    public boolean f63097f;

    /* renamed from: h */
    public boolean f63098h;

    /* renamed from: n */
    public boolean f63099n;

    /* renamed from: r */
    public li4 f63100r;

    /* renamed from: s */
    public boolean f63101s;

    /* renamed from: w */
    public int f63102w;

    /* renamed from: x */
    public LinearLayout f63103x;

    /* renamed from: y */
    public TextView f63104y;

    /* renamed from: a */
    public static float m24857a(DisplayMetrics displayMetrics, float f) {
        return geh.m8376a(f, AbstractC0361gm.m8796M(16.0f), displayMetrics.widthPixels - AbstractC0361gm.m8796M(72.0f));
    }

    /* renamed from: b */
    public static float m24858b(DisplayMetrics displayMetrics, float f) {
        return geh.m8376a(f, AbstractC0361gm.m8796M(16.0f), displayMetrics.heightPixels - AbstractC0361gm.m8796M(72.0f));
    }

    private List<ii4> getBuiltInDebugItems() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(new ii4("Theme"));
        arrayList.add(new ii4("Draw action bar shadow", new mk3((byte) 5)));
        arrayList.add(new ii4(x96.m31732M0(2131751570, null)));
        arrayList.add(new ii4(x96.m31732M0(gca.f21784F0 ? 2131751561 : 2131751553, null), new li4(this, (byte) 0)));
        arrayList.add(new ii4(w7e.f81116I.m29867o() ? "Switch to day theme" : "Switch to dark theme", new mk3((byte) 6)));
        arrayList.add(new ii4(x96.m31732M0(2131751536, null), new li4(this, (byte) 1)));
        return arrayList;
    }

    /* renamed from: c */
    public final void m24859c(final boolean z) {
        fx9 fx9Var = this.f63092a;
        ArrayList arrayList = this.f63090I;
        if (this.f63101s == z) {
            return;
        }
        this.f63101s = z;
        if (z) {
            this.f63103x.setVisibility(0);
            arrayList.clear();
            if (getContext() instanceof LaunchActivity) {
                rj5 m20531N = ((LaunchActivity) getContext()).m20531N();
                if (m20531N instanceof ji4) {
                    arrayList.addAll(((ji4) m20531N).mo13380J());
                }
                ActionBarLayout actionBarLayout = ((LaunchActivity) getContext()).f54571u0;
                if (actionBarLayout != null) {
                    arrayList.addAll(actionBarLayout.mo13380J());
                }
                ActionBarLayout actionBarLayout2 = ((LaunchActivity) getContext()).f54569t0;
                if (actionBarLayout2 != null) {
                    arrayList.addAll(actionBarLayout2.mo13380J());
                }
            }
            arrayList.addAll(getBuiltInDebugItems());
            this.f63089H.getAdapter().mo801f();
        }
        final Window window = ((Activity) getContext()).getWindow();
        if (z) {
            this.f63102w = window.getStatusBarColor();
        }
        final float translationX = fx9Var.getTranslationX();
        final float translationY = fx9Var.getTranslationY();
        tma tmaVar = new tma(new ci4(z ? 0.0f : 1000.0f));
        uma m27701j = tc1.m27701j(1000.0f, 900.0f, 1.0f);
        m27701j.f75927i = z ? 1000.0f : 0.0f;
        tmaVar.f72728m = m27701j;
        tmaVar.m27992b(new np3() { // from class: mi4
            @Override // p000.np3
            /* renamed from: a */
            public final void mo4188a(tma tmaVar2, float f, float f2) {
                float f3 = f / 1000.0f;
                qi4 qi4Var = qi4.this;
                LinearLayout linearLayout = qi4Var.f63103x;
                linearLayout.setAlpha(f3);
                float m8796M = AbstractC0361gm.m8796M(8.0f);
                float f4 = translationX;
                linearLayout.setTranslationX(AbstractC0361gm.m8848W1(f4 - m8796M, 0.0f, f3));
                float m8796M2 = AbstractC0361gm.m8796M(8.0f);
                float f5 = translationY;
                linearLayout.setTranslationY(AbstractC0361gm.m8848W1(f5 - m8796M2, 0.0f, f3));
                fx9 fx9Var2 = qi4Var.f63092a;
                linearLayout.setPivotX(fx9Var2.getTranslationX() + AbstractC0361gm.m8796M(28.0f));
                linearLayout.setPivotY(fx9Var2.getTranslationY() + AbstractC0361gm.m8796M(28.0f));
                if (linearLayout.getWidth() != 0) {
                    linearLayout.setScaleX(AbstractC0361gm.m8848W1(fx9Var2.getWidth() / linearLayout.getWidth(), 1.0f, f3));
                }
                if (linearLayout.getHeight() != 0) {
                    linearLayout.setScaleY(AbstractC0361gm.m8848W1(fx9Var2.getHeight() / linearLayout.getHeight(), 1.0f, f3));
                }
                fx9Var2.setTranslationX(AbstractC0361gm.m8848W1(f4, (qi4Var.getWidth() / 2.0f) - AbstractC0361gm.m8796M(28.0f), f3));
                fx9Var2.setTranslationY(AbstractC0361gm.m8848W1(f5, (qi4Var.getHeight() / 2.0f) - AbstractC0361gm.m8796M(28.0f), f3));
                fx9Var2.setAlpha(1.0f - f3);
                window.setStatusBarColor(jk2.m13434f(f3, qi4Var.f63102w, 2046820352));
                qi4Var.invalidate();
            }
        });
        tmaVar.m27991a(new mp3() { // from class: ni4
            @Override // p000.mp3
            /* renamed from: a */
            public final void mo5585a(tma tmaVar2, boolean z2, float f, float f2) {
                qi4 qi4Var = qi4.this;
                fx9 fx9Var2 = qi4Var.f63092a;
                fx9Var2.setTranslationX(translationX);
                fx9Var2.setTranslationY(translationY);
                if (z) {
                    return;
                }
                qi4Var.f63103x.setVisibility(8);
            }
        });
        tmaVar.m27998h();
    }

    /* renamed from: d */
    public final void m24860d() {
        uk9 m30853g0 = w7e.m30853g0(AbstractC0361gm.m8796M(56.0f), w7e.m30898v0(null, w7e.f81149J9, false), w7e.m30898v0(null, w7e.f81172K9, false));
        Drawable mutate = getResources().getDrawable(R.drawable.floating_shadow).mutate();
        PorterDuff.Mode mode = PorterDuff.Mode.MULTIPLY;
        mutate.setColorFilter(new PorterDuffColorFilter(-16777216, mode));
        nk2 nk2Var = new nk2(mutate, m30853g0, 0, 0);
        int m8796M = AbstractC0361gm.m8796M(56.0f);
        int m8796M2 = AbstractC0361gm.m8796M(56.0f);
        nk2Var.f47268e = m8796M;
        nk2Var.f47269f = m8796M2;
        this.f63093b = nk2Var;
        Drawable drawable = getResources().getDrawable(R.drawable.popup_fixed_alert3);
        z8e.m33915w(this, drawable, w7e.f81560b5, null, mode);
        this.f63103x.setBackground(drawable);
        z8e.m33887W(this.f63104y, w7e.f81608d5, null);
        invalidate();
    }

    @Override // p000.tm7
    public final void didReceivedNotification(int i, int i2, Object... objArr) {
        if (i == xm7.f86808w4) {
            m24860d();
            this.f63089H.getAdapter().mo801f();
        }
    }

    @Override // android.view.ViewGroup
    public final boolean drawChild(Canvas canvas, View view, long j) {
        LinearLayout linearLayout = this.f63103x;
        if (view == linearLayout) {
            canvas.drawColor(Color.argb((int) (linearLayout.getAlpha() * 122.0f), 0, 0, 0));
        }
        return super.drawChild(canvas, view, j);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        SharedPreferences sharedPreferences = this.f63096e;
        float f = sharedPreferences.getFloat("x", -1.0f);
        float f2 = sharedPreferences.getFloat("y", -1.0f);
        DisplayMetrics displayMetrics = getResources().getDisplayMetrics();
        fx9 fx9Var = this.f63092a;
        fx9Var.setTranslationX((f == -1.0f || f >= ((float) displayMetrics.widthPixels) / 2.0f) ? m24857a(displayMetrics, 2.1474836E9f) : m24857a(displayMetrics, -2.1474836E9f));
        fx9Var.setTranslationY(f2 == -1.0f ? m24858b(displayMetrics, 2.1474836E9f) : m24858b(displayMetrics, f2));
        tma tmaVar = new tma(fx9Var, tma.f72708o, fx9Var.getTranslationX());
        uma umaVar = new uma(fx9Var.getTranslationX());
        umaVar.m29221b(650.0f);
        umaVar.m29220a(0.75f);
        tmaVar.f72728m = umaVar;
        this.f63094c = tmaVar;
        tma tmaVar2 = new tma(fx9Var, tma.f72709p, fx9Var.getTranslationY());
        uma umaVar2 = new uma(fx9Var.getTranslationY());
        umaVar2.m29221b(650.0f);
        umaVar2.m29220a(0.75f);
        tmaVar2.f72728m = umaVar2;
        this.f63095d = tmaVar2;
        xm7.m32091e().m32095b(this, xm7.f86808w4);
    }

    @Override // android.view.View
    public final void onConfigurationChanged(Configuration configuration) {
        super.onConfigurationChanged(configuration);
        this.f63094c.m27994d();
        this.f63095d.m27994d();
        DisplayMetrics displayMetrics = getResources().getDisplayMetrics();
        fx9 fx9Var = this.f63092a;
        fx9Var.setTranslationX(m24857a(displayMetrics, fx9Var.getTranslationX() >= ((float) displayMetrics.widthPixels) / 2.0f ? 2.1474836E9f : -2.1474836E9f));
        fx9Var.setTranslationY(m24858b(displayMetrics, fx9Var.getTranslationY()));
        this.f63094c.f72728m.f75927i = fx9Var.getTranslationX();
        this.f63095d.f72728m.f75927i = fx9Var.getTranslationY();
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        this.f63094c.m27994d();
        this.f63095d.m27994d();
        xm7.m32091e().m32104n(this, xm7.f86808w4);
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        super.onDraw(canvas);
        canvas.save();
        fx9 fx9Var = this.f63092a;
        canvas.translate(fx9Var.getTranslationX(), fx9Var.getTranslationY());
        canvas.scale(fx9Var.getScaleX(), fx9Var.getScaleY(), fx9Var.getPivotX(), fx9Var.getPivotY());
        this.f63093b.setAlpha((int) (fx9Var.getAlpha() * 255.0f));
        this.f63093b.setBounds(fx9Var.getLeft(), fx9Var.getTop(), fx9Var.getRight(), fx9Var.getBottom());
        this.f63093b.draw(canvas);
        canvas.restore();
    }

    @Override // android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        return this.f63101s;
    }
}
