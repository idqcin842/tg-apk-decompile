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

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class yg4 extends FrameLayout implements vk7 {

    /* renamed from: E */
    public h49 f87097E;

    /* renamed from: F */
    public ArrayList f87098F;

    /* renamed from: G */
    public int f87099G;

    /* renamed from: a */
    public C0332fu f87100a;

    /* renamed from: b */
    public jk2 f87101b;

    /* renamed from: c */
    public dma f87102c;

    /* renamed from: d */
    public dma f87103d;

    /* renamed from: e */
    public SharedPreferences f87104e;

    /* renamed from: f */
    public boolean f87105f;

    /* renamed from: h */
    public boolean f87106h;

    /* renamed from: n */
    public boolean f87107n;

    /* renamed from: r */
    public sg4 f87108r;

    /* renamed from: s */
    public boolean f87109s;

    /* renamed from: w */
    public int f87110w;

    /* renamed from: x */
    public LinearLayout f87111x;

    /* renamed from: y */
    public TextView f87112y;

    /* renamed from: a */
    public static float m31581a(DisplayMetrics displayMetrics, float f) {
        return foe.m7753a(f, AbstractC1097nl.m16645M(16.0f), displayMetrics.widthPixels - AbstractC1097nl.m16645M(72.0f));
    }

    /* renamed from: b */
    public static float m31582b(DisplayMetrics displayMetrics, float f) {
        return foe.m7753a(f, AbstractC1097nl.m16645M(16.0f), displayMetrics.heightPixels - AbstractC1097nl.m16645M(72.0f));
    }

    private List<pg4> getBuiltInDebugItems() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(new pg4("Theme"));
        arrayList.add(new pg4("Draw action bar shadow", new wh3((byte) 7)));
        arrayList.add(new pg4(s76.m24195M0(2131751605, null)));
        arrayList.add(new pg4(s76.m24195M0(gba.f21932E0 ? 2131751596 : 2131751588, null), new sg4(this, (byte) 0)));
        arrayList.add(new pg4(gkb.f23248I.m7660o() ? "Switch to day theme" : "Switch to dark theme", new wh3((byte) 8)));
        arrayList.add(new pg4(s76.m24195M0(2131751571, null), new sg4(this, (byte) 1)));
        return arrayList;
    }

    /* renamed from: c */
    public final void m31583c(final boolean z) {
        C0332fu c0332fu = this.f87100a;
        ArrayList arrayList = this.f87098F;
        if (this.f87109s == z) {
            return;
        }
        this.f87109s = z;
        if (z) {
            this.f87111x.setVisibility(0);
            arrayList.clear();
            if (getContext() instanceof LaunchActivity) {
                jh5 m19509M = ((LaunchActivity) getContext()).m19509M();
                if (m19509M instanceof qg4) {
                    arrayList.addAll(((qg4) m19509M).mo4109E());
                }
                ActionBarLayout actionBarLayout = ((LaunchActivity) getContext()).f52685r0;
                if (actionBarLayout != null) {
                    arrayList.addAll(actionBarLayout.mo4109E());
                }
                ActionBarLayout actionBarLayout2 = ((LaunchActivity) getContext()).f52683q0;
                if (actionBarLayout2 != null) {
                    arrayList.addAll(actionBarLayout2.mo4109E());
                }
            }
            arrayList.addAll(getBuiltInDebugItems());
            this.f87097E.getAdapter().mo2207f();
        }
        final Window window = ((Activity) getContext()).getWindow();
        if (z) {
            this.f87110w = window.getStatusBarColor();
        }
        final float translationX = c0332fu.getTranslationX();
        final float translationY = c0332fu.getTranslationY();
        dma dmaVar = new dma(new jg4(z ? 0.0f : 1000.0f));
        ema m8871l = gc1.m8871l(1000.0f, 900.0f, 1.0f);
        m8871l.f15878i = z ? 1000.0f : 0.0f;
        dmaVar.f13213m = m8871l;
        dmaVar.m5798b(new ao3() { // from class: tg4
            @Override // p000.ao3
            /* renamed from: a */
            public final void mo1177a(dma dmaVar2, float f, float f2) {
                float f3 = f / 1000.0f;
                yg4 yg4Var = yg4.this;
                LinearLayout linearLayout = yg4Var.f87111x;
                linearLayout.setAlpha(f3);
                float m16645M = AbstractC1097nl.m16645M(8.0f);
                float f4 = translationX;
                linearLayout.setTranslationX(AbstractC1097nl.m16687U1(f4 - m16645M, 0.0f, f3));
                float m16645M2 = AbstractC1097nl.m16645M(8.0f);
                float f5 = translationY;
                linearLayout.setTranslationY(AbstractC1097nl.m16687U1(f5 - m16645M2, 0.0f, f3));
                C0332fu c0332fu2 = yg4Var.f87100a;
                linearLayout.setPivotX(c0332fu2.getTranslationX() + AbstractC1097nl.m16645M(28.0f));
                linearLayout.setPivotY(c0332fu2.getTranslationY() + AbstractC1097nl.m16645M(28.0f));
                if (linearLayout.getWidth() != 0) {
                    linearLayout.setScaleX(AbstractC1097nl.m16687U1(c0332fu2.getWidth() / linearLayout.getWidth(), 1.0f, f3));
                }
                if (linearLayout.getHeight() != 0) {
                    linearLayout.setScaleY(AbstractC1097nl.m16687U1(c0332fu2.getHeight() / linearLayout.getHeight(), 1.0f, f3));
                }
                c0332fu2.setTranslationX(AbstractC1097nl.m16687U1(f4, (yg4Var.getWidth() / 2.0f) - AbstractC1097nl.m16645M(28.0f), f3));
                c0332fu2.setTranslationY(AbstractC1097nl.m16687U1(f5, (yg4Var.getHeight() / 2.0f) - AbstractC1097nl.m16645M(28.0f), f3));
                c0332fu2.setAlpha(1.0f - f3);
                window.setStatusBarColor(fk2.m7629f(f3, yg4Var.f87110w, 2046820352));
                yg4Var.invalidate();
            }
        });
        dmaVar.m5797a(new zn3() { // from class: ug4
            @Override // p000.zn3
            /* renamed from: a */
            public final void mo2768a(dma dmaVar2, boolean z2, float f, float f2) {
                yg4 yg4Var = yg4.this;
                C0332fu c0332fu2 = yg4Var.f87100a;
                c0332fu2.setTranslationX(translationX);
                c0332fu2.setTranslationY(translationY);
                if (z) {
                    return;
                }
                yg4Var.f87111x.setVisibility(8);
            }
        });
        dmaVar.m5804h();
    }

    /* renamed from: d */
    public final void m31584d() {
        tc0 m9608h0 = gkb.m9608h0(AbstractC1097nl.m16645M(56.0f), gkb.m9656x0(null, gkb.f23419P9, false), gkb.m9656x0(null, gkb.f23442Q9, false));
        Drawable mutate = getResources().getDrawable(R.drawable.floating_shadow).mutate();
        PorterDuff.Mode mode = PorterDuff.Mode.MULTIPLY;
        mutate.setColorFilter(new PorterDuffColorFilter(-16777216, mode));
        jk2 jk2Var = new jk2(mutate, m9608h0, 0, 0);
        int m16645M = AbstractC1097nl.m16645M(56.0f);
        int m16645M2 = AbstractC1097nl.m16645M(56.0f);
        jk2Var.f34393e = m16645M;
        jk2Var.f34394f = m16645M2;
        this.f87101b = jk2Var;
        Drawable drawable = getResources().getDrawable(R.drawable.popup_fixed_alert3);
        elb.m6722w(this, drawable, gkb.f23836h5, null, mode);
        this.f87111x.setBackground(drawable);
        elb.m6694W(this.f87112y, gkb.f23883j5, null);
        invalidate();
    }

    @Override // p000.vk7
    public final void didReceivedNotification(int i, int i2, Object... objArr) {
        if (i == zk7.f90796s4) {
            m31584d();
            this.f87097E.getAdapter().mo2207f();
        }
    }

    @Override // android.view.ViewGroup
    public final boolean drawChild(Canvas canvas, View view, long j) {
        LinearLayout linearLayout = this.f87111x;
        if (view == linearLayout) {
            canvas.drawColor(Color.argb((int) (linearLayout.getAlpha() * 122.0f), 0, 0, 0));
        }
        return super.drawChild(canvas, view, j);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        SharedPreferences sharedPreferences = this.f87104e;
        float f = sharedPreferences.getFloat("x", -1.0f);
        float f2 = sharedPreferences.getFloat("y", -1.0f);
        DisplayMetrics displayMetrics = getResources().getDisplayMetrics();
        C0332fu c0332fu = this.f87100a;
        c0332fu.setTranslationX((f == -1.0f || f >= ((float) displayMetrics.widthPixels) / 2.0f) ? m31581a(displayMetrics, 2.1474836E9f) : m31581a(displayMetrics, -2.1474836E9f));
        c0332fu.setTranslationY(f2 == -1.0f ? m31582b(displayMetrics, 2.1474836E9f) : m31582b(displayMetrics, f2));
        dma dmaVar = new dma(c0332fu, dma.f13193o, c0332fu.getTranslationX());
        ema emaVar = new ema(c0332fu.getTranslationX());
        emaVar.m6744b(650.0f);
        emaVar.m6743a(0.75f);
        dmaVar.f13213m = emaVar;
        this.f87102c = dmaVar;
        dma dmaVar2 = new dma(c0332fu, dma.f13194p, c0332fu.getTranslationY());
        ema emaVar2 = new ema(c0332fu.getTranslationY());
        emaVar2.m6744b(650.0f);
        emaVar2.m6743a(0.75f);
        dmaVar2.f13213m = emaVar2;
        this.f87103d = dmaVar2;
        zk7.m32463e().m32467b(this, zk7.f90796s4);
    }

    @Override // android.view.View
    public final void onConfigurationChanged(Configuration configuration) {
        super.onConfigurationChanged(configuration);
        this.f87102c.m5800d();
        this.f87103d.m5800d();
        DisplayMetrics displayMetrics = getResources().getDisplayMetrics();
        C0332fu c0332fu = this.f87100a;
        c0332fu.setTranslationX(m31581a(displayMetrics, c0332fu.getTranslationX() >= ((float) displayMetrics.widthPixels) / 2.0f ? 2.1474836E9f : -2.1474836E9f));
        c0332fu.setTranslationY(m31582b(displayMetrics, c0332fu.getTranslationY()));
        this.f87102c.f13213m.f15878i = c0332fu.getTranslationX();
        this.f87103d.f13213m.f15878i = c0332fu.getTranslationY();
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        this.f87102c.m5800d();
        this.f87103d.m5800d();
        zk7.m32463e().m32476n(this, zk7.f90796s4);
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        super.onDraw(canvas);
        canvas.save();
        C0332fu c0332fu = this.f87100a;
        canvas.translate(c0332fu.getTranslationX(), c0332fu.getTranslationY());
        canvas.scale(c0332fu.getScaleX(), c0332fu.getScaleY(), c0332fu.getPivotX(), c0332fu.getPivotY());
        this.f87101b.setAlpha((int) (c0332fu.getAlpha() * 255.0f));
        this.f87101b.setBounds(c0332fu.getLeft(), c0332fu.getTop(), c0332fu.getRight(), c0332fu.getBottom());
        this.f87101b.draw(canvas);
        canvas.restore();
    }

    @Override // android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        return this.f87109s;
    }
}
