package p000;

import android.animation.ValueAnimator;
import android.content.Context;
import android.view.View;
import android.view.ViewPropertyAnimator;
import android.widget.FrameLayout;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.Components.RadialProgressView;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public class iza extends FrameLayout implements vk7 {

    /* renamed from: E */
    public final cga f31761E;

    /* renamed from: F */
    public boolean f31762F;

    /* renamed from: G */
    public int f31763G;

    /* renamed from: H */
    public int f31764H;

    /* renamed from: I */
    public ValueAnimator f31765I;

    /* renamed from: J */
    public float f31766J;

    /* renamed from: K */
    public boolean f31767K;

    /* renamed from: a */
    public final ukb f31768a;

    /* renamed from: b */
    public final qb0 f31769b;

    /* renamed from: c */
    public final RadialProgressView f31770c;

    /* renamed from: d */
    public final bma f31771d;

    /* renamed from: e */
    public final u26 f31772e;

    /* renamed from: f */
    public final a21 f31773f;

    /* renamed from: h */
    public boolean f31774h;

    /* renamed from: n */
    public final ckb f31775n;

    /* renamed from: r */
    public int f31776r;

    /* renamed from: s */
    public final View f31777s;

    /* renamed from: w */
    public int f31778w;

    /* renamed from: x */
    public final int f31779x;

    /* renamed from: y */
    public boolean f31780y;

    public iza(Context context, View view, int i, ckb ckbVar) {
        super(context);
        this.f31779x = e7c.f14729t0;
        this.f31761E = new cga((Object) this, (byte) 5);
        this.f31764H = gkb.f23718c7;
        this.f31775n = ckbVar;
        this.f31777s = view;
        this.f31776r = i;
        ukb ukbVar = new ukb((byte) 20, context, this);
        this.f31768a = ukbVar;
        ukbVar.setOrientation(1);
        qb0 qb0Var = new qb0(context);
        this.f31769b = qb0Var;
        qb0Var.setOnClickListener(new ofa(this, (byte) 10));
        bma bmaVar = new bma(context);
        this.f31771d = bmaVar;
        bmaVar.setTypeface(AbstractC1097nl.m16785o());
        int i2 = gkb.f23207G6;
        bmaVar.setTag(Integer.valueOf(i2));
        elb.m6694W(bmaVar, i2, ckbVar);
        bmaVar.setTextSize(1, 20.0f);
        bmaVar.setGravity(17);
        u26 u26Var = new u26(context, null);
        this.f31772e = u26Var;
        int i3 = gkb.f24244y6;
        u26Var.setTag(Integer.valueOf(i3));
        elb.m6694W(u26Var, i3, ckbVar);
        elb.m6677F(u26Var, gkb.f23278J6, ckbVar);
        u26Var.setTextSize(1, 14.0f);
        u26Var.setGravity(17);
        a21 m6859i = eqb.m6859i(24, ckbVar, context, true);
        this.f31773f = m6859i;
        m6859i.setVisibility(8);
        ukbVar.addView(qb0Var, ame.m1251r(zk7.f90499A1, zk7.f90499A1, 1));
        ukbVar.addView(bmaVar, ame.m1253t(-2, -2, 1, 0, 12, 0, 0));
        ukbVar.addView(u26Var, ame.m1253t(-2, -2, 1, 0, 8, 0, 0));
        ukbVar.addView(m6859i, ame.m1253t(-1, 48, 1, 28, 16, 28, 0));
        addView(ukbVar, ame.m1237d(-2, -2.0f, 17, 46.0f, 0.0f, 46.0f, 30.0f));
        if (view == null) {
            RadialProgressView radialProgressView = new RadialProgressView(context, ckbVar);
            this.f31770c = radialProgressView;
            radialProgressView.setAlpha(0.0f);
            radialProgressView.setScaleY(0.5f);
            radialProgressView.setScaleX(0.5f);
            addView(radialProgressView, ame.m1238e(-2, -2, 17));
        }
    }

    /* renamed from: a */
    public void mo5526a() {
        invalidate();
    }

    /* renamed from: b */
    public final void m12282b(int i, boolean z) {
        if (this.f31778w != i) {
            if (getVisibility() != 0) {
                z = false;
            }
            this.f31778w = i;
            float m16645M = (-(i >> 1)) + (i > 0 ? AbstractC1097nl.m16645M(20.0f) : 0);
            RadialProgressView radialProgressView = this.f31770c;
            ukb ukbVar = this.f31768a;
            if (!z) {
                ukbVar.setTranslationY(m16645M);
                if (radialProgressView != null) {
                    radialProgressView.setTranslationY(m16645M);
                    return;
                }
                return;
            }
            ViewPropertyAnimator translationY = ukbVar.animate().translationY(m16645M);
            d03 d03Var = d03.f10808f;
            translationY.setInterpolator(d03Var).setDuration(250L);
            if (radialProgressView != null) {
                radialProgressView.animate().translationY(m16645M).setInterpolator(d03Var).setDuration(250L);
            }
        }
    }

    /* renamed from: c */
    public final void m12283c() {
        Object obj;
        TLRPC.Document document;
        int i;
        int i2 = this.f31776r;
        qb0 qb0Var = this.f31769b;
        if (i2 != 0) {
            if (i2 != 1) {
                int i3 = this.f31779x;
                TLRPC.Document document2 = null;
                String str = null;
                document2 = null;
                document2 = null;
                if (i2 == 16) {
                    document = ho6.m10857d0(i3).m10934V("👍");
                    obj = null;
                } else {
                    TLRPC.TL_messages_stickerSet m10996q0 = ho6.m10857d0(i3).m10996q0("tg_placeholders_android");
                    if (m10996q0 == null) {
                        m10996q0 = ho6.m10857d0(i3).m10990o0("tg_placeholders_android");
                    }
                    if (m10996q0 != null && (i = this.f31776r) >= 0 && i < m10996q0.documents.size()) {
                        document2 = m10996q0.documents.get(this.f31776r);
                    }
                    obj = m10996q0;
                    document = document2;
                    str = "130_130";
                }
                if (!l46.m14612e(3)) {
                    str = xf4.m30584o(str, "_firstframe");
                }
                if (document == null) {
                    ho6.m10857d0(i3).m10960e1("tg_placeholders_android", false, obj == null);
                    qb0Var.getImageReceiver().m17975f();
                    return;
                }
                pcb m32460d = zk3.m32460d(document.thumbs, this.f31764H, 0.2f, false);
                if (m32460d != null) {
                    m32460d.f56807e = 512;
                    m32460d.f56808f = 512;
                }
                qb0Var.m22585o(vj5.m27607b(document), str, "tgs", m32460d, obj);
                int i4 = this.f31776r;
                if (i4 == 9 || i4 == 0) {
                    qb0Var.getImageReceiver().m17951M(1);
                    return;
                } else {
                    qb0Var.getImageReceiver().m17951M(2);
                    return;
                }
            }
        }
        qb0Var.setImageDrawable(new hz8(R.raw.utyan_empty, AbstractC1097nl.m16645M(130.0f), AbstractC1097nl.m16645M(130.0f)));
    }

    /* renamed from: d */
    public final void m12284d(int i, boolean z) {
        boolean z2 = i == 0;
        if (this.f31767K != z2) {
            this.f31767K = z2;
            setEnabled(z2);
            ValueAnimator valueAnimator = this.f31765I;
            if (valueAnimator != null) {
                valueAnimator.cancel();
                this.f31765I = null;
            }
            if (z) {
                ValueAnimator ofFloat = ValueAnimator.ofFloat(this.f31766J, z2 ? 1.0f : 0.0f);
                this.f31765I = ofFloat;
                ofFloat.setDuration(480L);
                this.f31765I.setInterpolator(d03.f10810h);
                this.f31765I.addUpdateListener(new p1a(this, (byte) 19));
                this.f31765I.start();
            } else {
                this.f31766J = z2 ? 1.0f : 0.0f;
                mo5526a();
            }
        }
        int visibility = getVisibility();
        qb0 qb0Var = this.f31769b;
        RadialProgressView radialProgressView = this.f31770c;
        ukb ukbVar = this.f31768a;
        View view = this.f31777s;
        if (visibility != i && i == 0) {
            if (this.f31774h) {
                ukbVar.animate().alpha(0.0f).scaleY(0.8f).scaleX(0.8f).setDuration(150L).start();
                view.animate().setListener(null).cancel();
                view.setVisibility(0);
                view.setAlpha(1.0f);
            } else {
                ukbVar.animate().alpha(1.0f).scaleY(1.0f).scaleX(1.0f).setDuration(150L).start();
                if (view != null) {
                    view.animate().setListener(null).cancel();
                    view.animate().setListener(new hza(this, (byte) 0)).alpha(0.0f).setDuration(150L).start();
                } else {
                    radialProgressView.animate().alpha(0.0f).scaleY(0.5f).scaleX(0.5f).setDuration(150L).start();
                }
                qb0Var.getImageReceiver().m18009w0(false);
            }
        }
        super.setVisibility(i);
        if (getVisibility() == 0) {
            m12283c();
            return;
        }
        this.f31763G = 0;
        ukbVar.setAlpha(0.0f);
        ukbVar.setScaleX(0.8f);
        ukbVar.setScaleY(0.8f);
        if (view != null) {
            view.animate().setListener(null).cancel();
            view.animate().setListener(new hza(this, (byte) 1)).alpha(0.0f).setDuration(150L).start();
        } else {
            radialProgressView.setAlpha(0.0f);
            radialProgressView.setScaleX(0.5f);
            radialProgressView.setScaleY(0.5f);
        }
        qb0Var.getImageReceiver().m18011x0();
        qb0Var.getImageReceiver().m17975f();
    }

    @Override // p000.vk7
    public final void didReceivedNotification(int i, int i2, Object... objArr) {
        if (i == zk7.f90841z0 && "tg_placeholders_android".equals((String) objArr[0]) && getVisibility() == 0) {
            m12283c();
        }
    }

    /* renamed from: e */
    public void mo12285e(boolean z, boolean z2) {
        if (this.f31774h != z) {
            this.f31774h = z;
            if (getVisibility() == 0) {
                RadialProgressView radialProgressView = this.f31770c;
                View view = this.f31777s;
                ukb ukbVar = this.f31768a;
                if (z2) {
                    if (z) {
                        ukbVar.animate().alpha(0.0f).scaleY(0.8f).scaleX(0.8f).setDuration(150L).start();
                        this.f31761E.run();
                        return;
                    }
                    ukbVar.animate().alpha(1.0f).scaleY(1.0f).scaleX(1.0f).setDuration(150L).start();
                    if (view != null) {
                        view.animate().setListener(null).cancel();
                        view.animate().setListener(new hza(this, (byte) 2)).alpha(0.0f).setDuration(150L).start();
                    } else {
                        radialProgressView.animate().alpha(0.0f).scaleY(0.5f).scaleX(0.5f).setDuration(150L).start();
                    }
                    this.f31769b.getImageReceiver().m18009w0(false);
                    return;
                }
                if (!z) {
                    ukbVar.animate().cancel();
                    ukbVar.setAlpha(1.0f);
                    ukbVar.setScaleX(1.0f);
                    ukbVar.setScaleY(1.0f);
                    if (view != null) {
                        view.animate().setListener(null).cancel();
                        view.setVisibility(8);
                        return;
                    } else {
                        radialProgressView.setAlpha(0.0f);
                        radialProgressView.setScaleX(0.5f);
                        radialProgressView.setScaleY(0.5f);
                        return;
                    }
                }
                ukbVar.animate().cancel();
                ukbVar.setAlpha(0.0f);
                ukbVar.setScaleX(0.8f);
                ukbVar.setScaleY(0.8f);
                if (view != null) {
                    view.animate().setListener(null).cancel();
                    view.setAlpha(1.0f);
                    view.setVisibility(0);
                } else {
                    radialProgressView.setAlpha(1.0f);
                    radialProgressView.setScaleX(1.0f);
                    radialProgressView.setScaleY(1.0f);
                }
            }
        }
    }

    public float getVisibilityFactor() {
        return this.f31766J;
    }

    @Override // android.view.ViewGroup, android.view.View
    public void onAttachedToWindow() {
        super.onAttachedToWindow();
        if (getVisibility() == 0) {
            m12283c();
        }
        zk7.m32464f(this.f31779x).m32467b(this, zk7.f90841z0);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        zk7.m32464f(this.f31779x).m32476n(this, zk7.f90841z0);
    }

    @Override // android.widget.FrameLayout, android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        int i5;
        super.onLayout(z, i, i2, i3, i4);
        if ((this.f31762F || this.f31780y) && (i5 = this.f31763G) > 0 && i5 != getMeasuredHeight()) {
            float measuredHeight = (this.f31763G - getMeasuredHeight()) / 2.0f;
            ukb ukbVar = this.f31768a;
            ukbVar.setTranslationY(ukbVar.getTranslationY() + measuredHeight);
            if (!this.f31780y) {
                ukbVar.animate().translationY(0.0f).setInterpolator(d03.f10808f).setDuration(250L);
            }
            RadialProgressView radialProgressView = this.f31770c;
            if (radialProgressView != null) {
                radialProgressView.setTranslationY(radialProgressView.getTranslationY() + measuredHeight);
                if (!this.f31780y) {
                    radialProgressView.animate().translationY(0.0f).setInterpolator(d03.f10808f).setDuration(250L);
                }
            }
        }
        this.f31763G = getMeasuredHeight();
    }

    public void setAnimateLayoutChange(boolean z) {
        this.f31762F = z;
    }

    public void setPreventMoving(boolean z) {
        this.f31780y = z;
        if (z) {
            return;
        }
        this.f31768a.setTranslationY(0.0f);
        RadialProgressView radialProgressView = this.f31770c;
        if (radialProgressView != null) {
            radialProgressView.setTranslationY(0.0f);
        }
    }

    public void setStickerType(int i) {
        if (this.f31776r != i) {
            this.f31776r = i;
            m12283c();
        }
    }

    public void setSubtitle(CharSequence charSequence) {
        int i = 0;
        for (int i2 = 0; i2 < charSequence.length(); i2++) {
            if (Character.isWhitespace(charSequence.charAt(i2))) {
                i++;
            }
        }
        if (i > 4 && charSequence.length() > 20) {
            int length = charSequence.length() >> 1;
            int i3 = 0;
            int i4 = -1;
            for (int i5 = 0; i5 < charSequence.length(); i5++) {
                if (Character.isWhitespace(charSequence.charAt(i5))) {
                    int abs = Math.abs(length - i5);
                    if (i4 == -1 || abs < i3) {
                        i4 = i5;
                        i3 = abs;
                    }
                }
            }
            if (i4 > 0) {
                charSequence = ((Object) charSequence.subSequence(0, i4)) + "\n" + ((Object) charSequence.subSequence(i4 + 1, charSequence.length()));
            }
        }
        this.f31772e.setText(charSequence);
    }

    @Override // android.view.View
    public void setVisibility(int i) {
        m12284d(i, true);
    }

    public iza(Context context) {
        this(context, null, 1, null);
    }
}
