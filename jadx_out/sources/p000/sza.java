package p000;

import android.animation.ValueAnimator;
import android.content.Context;
import android.view.View;
import android.view.ViewPropertyAnimator;
import android.widget.FrameLayout;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.Components.RadialProgressView;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public class sza extends FrameLayout implements tm7 {

    /* renamed from: H */
    public final f1a f70786H;

    /* renamed from: I */
    public boolean f70787I;

    /* renamed from: J */
    public int f70788J;

    /* renamed from: K */
    public int f70789K;

    /* renamed from: L */
    public ValueAnimator f70790L;

    /* renamed from: M */
    public float f70791M;

    /* renamed from: N */
    public boolean f70792N;

    /* renamed from: a */
    public final l8e f70793a;

    /* renamed from: b */
    public final mc0 f70794b;

    /* renamed from: c */
    public final RadialProgressView f70795c;

    /* renamed from: d */
    public final rma f70796d;

    /* renamed from: e */
    public final c56 f70797e;

    /* renamed from: f */
    public final s21 f70798f;

    /* renamed from: h */
    public boolean f70799h;

    /* renamed from: n */
    public final s7e f70800n;

    /* renamed from: r */
    public int f70801r;

    /* renamed from: s */
    public final View f70802s;

    /* renamed from: w */
    public int f70803w;

    /* renamed from: x */
    public final int f70804x;

    /* renamed from: y */
    public boolean f70805y;

    public sza(Context context, View view, int i, s7e s7eVar) {
        super(context);
        this.f70804x = sue.f70479w0;
        this.f70786H = new f1a((Object) this, (byte) 8);
        this.f70789K = w7e.f81445W6;
        this.f70800n = s7eVar;
        this.f70802s = view;
        this.f70801r = i;
        l8e l8eVar = new l8e((byte) 21, context, this);
        this.f70793a = l8eVar;
        l8eVar.setOrientation(1);
        mc0 mc0Var = new mc0(context);
        this.f70794b = mc0Var;
        mc0Var.setOnClickListener(new k1a(this, (byte) 18));
        rma rmaVar = new rma(context);
        this.f70796d = rmaVar;
        rmaVar.setTypeface(AbstractC0361gm.m8940o());
        int i2 = w7e.f80937A6;
        rmaVar.setTag(Integer.valueOf(i2));
        z8e.m33887W(rmaVar, i2, s7eVar);
        rmaVar.setTextSize(1, 20.0f);
        rmaVar.setGravity(17);
        c56 c56Var = new c56(context, null);
        this.f70797e = c56Var;
        int i3 = w7e.f81968s6;
        c56Var.setTag(Integer.valueOf(i3));
        z8e.m33887W(c56Var, i3, s7eVar);
        z8e.m33870F(c56Var, w7e.f81008D6, s7eVar);
        c56Var.setTextSize(1, 14.0f);
        c56Var.setGravity(17);
        s21 m15363h = lbb.m15363h(24, s7eVar, context, true);
        this.f70798f = m15363h;
        m15363h.setVisibility(8);
        l8eVar.addView(mc0Var, zch.m34002r(xm7.f86479A1, xm7.f86479A1, 1));
        l8eVar.addView(rmaVar, zch.m34004t(-2, -2, 1, 0, 12, 0, 0));
        l8eVar.addView(c56Var, zch.m34004t(-2, -2, 1, 0, 8, 0, 0));
        l8eVar.addView(m15363h, zch.m34004t(-1, 48, 1, 28, 16, 28, 0));
        addView(l8eVar, zch.m33988d(-2, -2.0f, 17, 46.0f, 0.0f, 46.0f, 30.0f));
        if (view == null) {
            RadialProgressView radialProgressView = new RadialProgressView(context, s7eVar);
            this.f70795c = radialProgressView;
            radialProgressView.setAlpha(0.0f);
            radialProgressView.setScaleY(0.5f);
            radialProgressView.setScaleX(0.5f);
            addView(radialProgressView, zch.m33989e(-2, -2, 17));
        }
    }

    /* renamed from: a */
    public void mo7538a() {
        invalidate();
    }

    /* renamed from: b */
    public final void m27396b(int i, boolean z) {
        if (this.f70803w != i) {
            if (getVisibility() != 0) {
                z = false;
            }
            this.f70803w = i;
            float m8796M = (-(i >> 1)) + (i > 0 ? AbstractC0361gm.m8796M(20.0f) : 0);
            RadialProgressView radialProgressView = this.f70795c;
            l8e l8eVar = this.f70793a;
            if (!z) {
                l8eVar.setTranslationY(m8796M);
                if (radialProgressView != null) {
                    radialProgressView.setTranslationY(m8796M);
                    return;
                }
                return;
            }
            ViewPropertyAnimator translationY = l8eVar.animate().translationY(m8796M);
            b03 b03Var = b03.f3706f;
            translationY.setInterpolator(b03Var).setDuration(250L);
            if (radialProgressView != null) {
                radialProgressView.animate().translationY(m8796M).setInterpolator(b03Var).setDuration(250L);
            }
        }
    }

    /* renamed from: c */
    public final void m27397c() {
        TLRPC.TL_messages_stickerSet tL_messages_stickerSet;
        int i;
        int i2 = this.f70801r;
        mc0 mc0Var = this.f70794b;
        if (i2 != 0) {
            if (i2 != 1) {
                TLRPC.Document document = null;
                int i3 = this.f70804x;
                if (i2 == 16) {
                    tL_messages_stickerSet = null;
                    document = dq6.m5214e0(i3).m5294W("👍");
                } else {
                    TLRPC.TL_messages_stickerSet m5356r0 = dq6.m5214e0(i3).m5356r0("tg_placeholders_android");
                    if (m5356r0 == null) {
                        m5356r0 = dq6.m5214e0(i3).m5350p0("tg_placeholders_android");
                    }
                    if (m5356r0 != null && (i = this.f70801r) >= 0 && i < m5356r0.documents.size()) {
                        document = m5356r0.documents.get(this.f70801r);
                    }
                    tL_messages_stickerSet = m5356r0;
                }
                String str = !rdh.m25977e(3) ? "130_130_firstframe" : "130_130";
                if (document == null) {
                    dq6.m5214e0(i3).m5320f1("tg_placeholders_android", false, tL_messages_stickerSet == null);
                    mc0Var.getImageReceiver().m18910f();
                    return;
                }
                cdb m18713d = om3.m18713d(document.thumbs, this.f70789K, 0.2f, false);
                if (m18713d != null) {
                    m18713d.f8185d = 512;
                    m18713d.f8186e = 512;
                }
                mc0Var.m16318o(fm5.m7233b(document), str, "tgs", m18713d, tL_messages_stickerSet);
                int i4 = this.f70801r;
                if (i4 == 9 || i4 == 0) {
                    mc0Var.getImageReceiver().m18885L(1);
                    return;
                } else {
                    mc0Var.getImageReceiver().m18885L(2);
                    return;
                }
            }
        }
        mc0Var.setImageDrawable(new u09(R.raw.utyan_empty, AbstractC0361gm.m8796M(130.0f), AbstractC0361gm.m8796M(130.0f)));
    }

    /* renamed from: d */
    public final void m27398d(int i, boolean z) {
        boolean z2 = i == 0;
        if (this.f70792N != z2) {
            this.f70792N = z2;
            setEnabled(z2);
            ValueAnimator valueAnimator = this.f70790L;
            if (valueAnimator != null) {
                valueAnimator.cancel();
                this.f70790L = null;
            }
            if (z) {
                ValueAnimator ofFloat = ValueAnimator.ofFloat(this.f70791M, z2 ? 1.0f : 0.0f);
                this.f70790L = ofFloat;
                ofFloat.setDuration(480L);
                this.f70790L.setInterpolator(b03.f3708h);
                this.f70790L.addUpdateListener(new ww9(this, (byte) 25));
                this.f70790L.start();
            } else {
                this.f70791M = z2 ? 1.0f : 0.0f;
                mo7538a();
            }
        }
        int visibility = getVisibility();
        mc0 mc0Var = this.f70794b;
        RadialProgressView radialProgressView = this.f70795c;
        l8e l8eVar = this.f70793a;
        View view = this.f70802s;
        if (visibility != i && i == 0) {
            if (this.f70799h) {
                l8eVar.animate().alpha(0.0f).scaleY(0.8f).scaleX(0.8f).setDuration(150L).start();
                view.animate().setListener(null).cancel();
                view.setVisibility(0);
                view.setAlpha(1.0f);
            } else {
                l8eVar.animate().alpha(1.0f).scaleY(1.0f).scaleX(1.0f).setDuration(150L).start();
                if (view != null) {
                    view.animate().setListener(null).cancel();
                    view.animate().setListener(new rza(this, (byte) 0)).alpha(0.0f).setDuration(150L).start();
                } else {
                    radialProgressView.animate().alpha(0.0f).scaleY(0.5f).scaleX(0.5f).setDuration(150L).start();
                }
                mc0Var.getImageReceiver().m18940u0(false);
            }
        }
        super.setVisibility(i);
        if (getVisibility() == 0) {
            m27397c();
            return;
        }
        this.f70788J = 0;
        l8eVar.setAlpha(0.0f);
        l8eVar.setScaleX(0.8f);
        l8eVar.setScaleY(0.8f);
        if (view != null) {
            view.animate().setListener(null).cancel();
            view.animate().setListener(new rza(this, (byte) 1)).alpha(0.0f).setDuration(150L).start();
        } else {
            radialProgressView.setAlpha(0.0f);
            radialProgressView.setScaleX(0.5f);
            radialProgressView.setScaleY(0.5f);
        }
        mc0Var.getImageReceiver().m18942v0();
        mc0Var.getImageReceiver().m18910f();
    }

    @Override // p000.tm7
    public final void didReceivedNotification(int i, int i2, Object... objArr) {
        if (i == xm7.f86825z0 && "tg_placeholders_android".equals((String) objArr[0]) && getVisibility() == 0) {
            m27397c();
        }
    }

    /* renamed from: e */
    public void mo7539e(boolean z, boolean z2) {
        if (this.f70799h != z) {
            this.f70799h = z;
            if (getVisibility() == 0) {
                RadialProgressView radialProgressView = this.f70795c;
                View view = this.f70802s;
                l8e l8eVar = this.f70793a;
                if (z2) {
                    if (z) {
                        l8eVar.animate().alpha(0.0f).scaleY(0.8f).scaleX(0.8f).setDuration(150L).start();
                        this.f70786H.run();
                        return;
                    }
                    l8eVar.animate().alpha(1.0f).scaleY(1.0f).scaleX(1.0f).setDuration(150L).start();
                    if (view != null) {
                        view.animate().setListener(null).cancel();
                        view.animate().setListener(new rza(this, (byte) 2)).alpha(0.0f).setDuration(150L).start();
                    } else {
                        radialProgressView.animate().alpha(0.0f).scaleY(0.5f).scaleX(0.5f).setDuration(150L).start();
                    }
                    this.f70794b.getImageReceiver().m18940u0(false);
                    return;
                }
                if (!z) {
                    l8eVar.animate().cancel();
                    l8eVar.setAlpha(1.0f);
                    l8eVar.setScaleX(1.0f);
                    l8eVar.setScaleY(1.0f);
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
                l8eVar.animate().cancel();
                l8eVar.setAlpha(0.0f);
                l8eVar.setScaleX(0.8f);
                l8eVar.setScaleY(0.8f);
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
        return this.f70791M;
    }

    @Override // android.view.ViewGroup, android.view.View
    public void onAttachedToWindow() {
        super.onAttachedToWindow();
        if (getVisibility() == 0) {
            m27397c();
        }
        xm7.m32092f(this.f70804x).m32095b(this, xm7.f86825z0);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        xm7.m32092f(this.f70804x).m32104n(this, xm7.f86825z0);
    }

    @Override // android.widget.FrameLayout, android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        int i5;
        super.onLayout(z, i, i2, i3, i4);
        if ((this.f70787I || this.f70805y) && (i5 = this.f70788J) > 0 && i5 != getMeasuredHeight()) {
            float measuredHeight = (this.f70788J - getMeasuredHeight()) / 2.0f;
            l8e l8eVar = this.f70793a;
            l8eVar.setTranslationY(l8eVar.getTranslationY() + measuredHeight);
            if (!this.f70805y) {
                l8eVar.animate().translationY(0.0f).setInterpolator(b03.f3706f).setDuration(250L);
            }
            RadialProgressView radialProgressView = this.f70795c;
            if (radialProgressView != null) {
                radialProgressView.setTranslationY(radialProgressView.getTranslationY() + measuredHeight);
                if (!this.f70805y) {
                    radialProgressView.animate().translationY(0.0f).setInterpolator(b03.f3706f).setDuration(250L);
                }
            }
        }
        this.f70788J = getMeasuredHeight();
    }

    public void setAnimateLayoutChange(boolean z) {
        this.f70787I = z;
    }

    public void setPreventMoving(boolean z) {
        this.f70805y = z;
        if (z) {
            return;
        }
        this.f70793a.setTranslationY(0.0f);
        RadialProgressView radialProgressView = this.f70795c;
        if (radialProgressView != null) {
            radialProgressView.setTranslationY(0.0f);
        }
    }

    public void setStickerType(int i) {
        if (this.f70801r != i) {
            this.f70801r = i;
            m27397c();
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
        this.f70797e.setText(charSequence);
    }

    @Override // android.view.View
    public void setVisibility(int i) {
        m27398d(i, true);
    }

    public sza(Context context) {
        this(context, null, 1, null);
    }
}
