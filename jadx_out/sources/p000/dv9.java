package p000;

import android.animation.ValueAnimator;
import android.app.Activity;
import android.content.Context;
import android.content.DialogInterface;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffColorFilter;
import android.graphics.drawable.Drawable;
import android.text.SpannableString;
import android.text.SpannableStringBuilder;
import android.text.TextPaint;
import android.text.TextUtils;
import android.view.MotionEvent;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import android.widget.TextView;
import java.util.ArrayList;
import java.util.HashSet;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.ActionBar.AbstractC1224e;
import org.telegram.p006ui.ActionBar.AlertDialog$Builder;
import org.telegram.p006ui.LaunchActivity;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public abstract class dv9 extends FrameLayout implements tm7 {

    /* renamed from: L */
    public static DialogC1643ve f13467L;

    /* renamed from: H */
    public final long f13468H;

    /* renamed from: I */
    public float f13469I;

    /* renamed from: J */
    public float f13470J;

    /* renamed from: K */
    public ValueAnimator f13471K;

    /* renamed from: a */
    public final int f13472a;

    /* renamed from: b */
    public final AbstractC1224e f13473b;

    /* renamed from: c */
    public final s7e f13474c;

    /* renamed from: d */
    public final v38 f13475d;

    /* renamed from: e */
    public final C1491rc f13476e;

    /* renamed from: f */
    public LinearLayout f13477f;

    /* renamed from: h */
    public long f13478h;

    /* renamed from: n */
    public final ArrayList f13479n;

    /* renamed from: r */
    public final ArrayList f13480r;

    /* renamed from: s */
    public boolean f13481s;

    /* renamed from: w */
    public pj0 f13482w;

    /* renamed from: x */
    public sj0 f13483x;

    /* renamed from: y */
    public final Paint f13484y;

    public dv9(Context context, AbstractC1224e abstractC1224e, int i, long j, s7e s7eVar) {
        super(context);
        this.f13479n = new ArrayList();
        this.f13480r = new ArrayList();
        this.f13484y = new Paint(1);
        this.f13472a = i;
        this.f13473b = abstractC1224e;
        this.f13474c = s7eVar;
        this.f13468H = j;
        n39.m17340n(s7eVar);
        v38 v38Var = new v38(this, context, s7eVar, (byte) 3);
        this.f13475d = v38Var;
        v38Var.setPadding(AbstractC0361gm.m8796M(5.66f), 0, AbstractC0361gm.m8796M(5.66f), 0);
        v38Var.setClipToPadding(false);
        l36 l36Var = new l36();
        l36Var.m15198i1(0);
        v38Var.setLayoutManager(l36Var);
        C1491rc c1491rc = new C1491rc(this, (byte) 18);
        this.f13476e = c1491rc;
        v38Var.setAdapter(c1491rc);
        v38Var.setOverScrollMode(2);
        addView(v38Var, zch.m33987c(-1.0f, -1));
        v38Var.setOnItemClickListener(new pk8(this, i, abstractC1224e, (byte) 1));
        v38Var.setOnItemLongClickListener(new C0363go((Object) this, i, (Object) abstractC1224e, (Object) s7eVar, (byte) 7));
        xu9 xu9Var = new xu9();
        xu9Var.m31607o(b03.f3708h);
        xu9Var.m31606n(320L);
        v38Var.setItemAnimator(xu9Var);
        dq6.m5214e0(i).m5312c1(false);
        mo5536h(false);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r12v0, types: [org.telegram.ui.ActionBar.AlertDialog$Builder] */
    /* JADX WARN: Type inference failed for: r2v16, types: [java.lang.CharSequence] */
    /* renamed from: c */
    public static void m5529c(Context context, int i, TLRPC.Reaction reaction, s7e s7eVar) {
        SpannableString spannableString;
        AbstractC1224e m20503Q = LaunchActivity.m20503Q();
        Activity m8851X = AbstractC0361gm.m8851X(context);
        View currentFocus = m8851X != null ? m8851X.getCurrentFocus() : null;
        final byte b = 0;
        boolean z = m20503Q != null && (m20503Q.getFragmentView() instanceof vja) && ((vja) m20503Q.getFragmentView()).mo10915J() > AbstractC0361gm.m8796M(20.0f);
        DialogC1643ve[] dialogC1643veArr = new DialogC1643ve[1];
        ?? c0016af = z ? new C0016af(0, s7eVar, context) : new AlertDialog$Builder(0, s7eVar, context);
        String m25630N1 = ra7.m25539w1(i).m25630N1(reaction);
        m39 m16104e = m39.m16104e(reaction);
        TextPaint textPaint = new TextPaint();
        textPaint.setTextSize(AbstractC0361gm.m8796M(20.0f));
        if (TextUtils.isEmpty(m16104e.f42359f)) {
            SpannableString spannableString2 = new SpannableString("😀");
            spannableString2.setSpan(new C0362gn(m16104e.f42360g, textPaint.getFontMetricsInt()), 0, spannableString2.length(), 17);
            spannableString = spannableString2;
        } else {
            spannableString = ts3.m28181m(m16104e.f42359f, textPaint.getFontMetricsInt(), false, null, 0);
        }
        SpannableStringBuilder append = new SpannableStringBuilder(spannableString).append((CharSequence) "  ").append((CharSequence) x96.m31732M0(TextUtils.isEmpty(m25630N1) ? 2131745443 : 2131745431, null));
        DialogC1643ve dialogC1643ve = c0016af.f52302a;
        dialogC1643ve.f78612V = append;
        final yu9 yu9Var = new yu9(context, s7eVar);
        yu9Var.setOnEditorActionListener(new zu9(yu9Var, i, reaction, dialogC1643veArr, currentFocus));
        dq6.m5214e0(i).m5274P(AbstractC0361gm.m8772H0(), true);
        yu9Var.setTextSize(1, 18.0f);
        if (m25630N1 == null) {
            m25630N1 = "";
        }
        yu9Var.setText(m25630N1);
        int i2 = w7e.f81608d5;
        z8e.m33887W(yu9Var, i2, s7eVar);
        z8e.m33904l(yu9Var, 34, w7e.f81089Gi, s7eVar);
        yu9Var.setHintText(x96.m31732M0(2131745444, null));
        yu9Var.setSingleLine(true);
        yu9Var.setFocusable(true);
        yu9Var.setInputType(TLObject.FLAG_14);
        z8e.m33869E(yu9Var, w7e.f81633e6, w7e.f81657f6, w7e.f81753j7, s7eVar);
        yu9Var.setImeOptions(6);
        yu9Var.setBackgroundDrawable(null);
        yu9Var.setPadding(0, 0, AbstractC0361gm.m8796M(42.0f), 0);
        LinearLayout m14952j = kx8.m14952j(context, 1);
        TextView textView = new TextView(context);
        z8e.m33887W(textView, i2, s7eVar);
        textView.setTextSize(1, 16.0f);
        textView.setText(x96.m31732M0(2131745442, null));
        m14952j.addView(textView, zch.m33995k(24.0f, 5.0f, 24.0f, 12.0f, -1, -2));
        m14952j.addView(yu9Var, zch.m33995k(24.0f, 0.0f, 24.0f, 10.0f, -1, -2));
        c0016af.m19732n(m14952j);
        dialogC1643ve.f78622a = AbstractC0361gm.m8796M(292.0f);
        c0016af.m19728j(x96.m31732M0(2131745508, null), new C1421pg((Object) yu9Var, i, (Object) reaction, (byte) 15));
        c0016af.m19725g(x96.m31732M0(2131752532, null), new xp9((byte) 10));
        if (z) {
            f13467L = dialogC1643ve;
            dialogC1643veArr[0] = dialogC1643ve;
            dialogC1643ve.setOnDismissListener(new w11(currentFocus, (byte) 3));
            f13467L.setOnShowListener(new DialogInterface.OnShowListener() { // from class: vu9
                @Override // android.content.DialogInterface.OnShowListener
                public final void onShow(DialogInterface dialogInterface) {
                    byte b2 = b;
                    yu9 yu9Var2 = yu9Var;
                    switch (b2) {
                        case 0:
                            yu9Var2.requestFocus();
                            AbstractC0361gm.m8785J3(yu9Var2);
                            break;
                        default:
                            yu9Var2.requestFocus();
                            AbstractC0361gm.m8785J3(yu9Var2);
                            break;
                    }
                }
            });
            f13467L.mo2231r(250L);
        } else {
            dialogC1643veArr[0] = dialogC1643ve;
            dialogC1643ve.setOnDismissListener(new s98(yu9Var, (byte) 7));
            final byte b2 = 1;
            dialogC1643veArr[0].setOnShowListener(new DialogInterface.OnShowListener() { // from class: vu9
                @Override // android.content.DialogInterface.OnShowListener
                public final void onShow(DialogInterface dialogInterface) {
                    byte b22 = b2;
                    yu9 yu9Var2 = yu9Var;
                    switch (b22) {
                        case 0:
                            yu9Var2.requestFocus();
                            AbstractC0361gm.m8785J3(yu9Var2);
                            break;
                        default:
                            yu9Var2.requestFocus();
                            AbstractC0361gm.m8785J3(yu9Var2);
                            break;
                    }
                }
            });
            dialogC1643veArr[0].show();
        }
        dialogC1643veArr[0].f78656n0 = false;
        yu9Var.setSelection(yu9Var.getText().length());
    }

    /* renamed from: a */
    public final boolean m5530a() {
        return !this.f13480r.isEmpty() || this.f13481s;
    }

    /* renamed from: b */
    public abstract void mo5531b(boolean z);

    /* renamed from: d */
    public final void m5532d(pj0 pj0Var, sj0 sj0Var) {
        this.f13482w = pj0Var;
        this.f13483x = sj0Var;
        float m8806O = AbstractC0361gm.m8806O(1.0f);
        Paint paint = this.f13484y;
        paint.setStrokeWidth(m8806O);
        paint.setStyle(Paint.Style.STROKE);
        LinearLayout linearLayout = this.f13477f;
        if (linearLayout != null) {
            nj0 mo23031c = pj0Var.mo23031c(linearLayout, null, false);
            mo23031c.m17690q(qfg.m24750p(this.f13474c));
            mo23031c.m17693t(AbstractC0361gm.m8796M(9.0f), AbstractC0361gm.m8796M(15.0f), AbstractC0361gm.m8796M(15.0f), AbstractC0361gm.m8796M(9.0f));
            mo23031c.m17695v(AbstractC0361gm.m8796M(5.0f));
            mo23031c.m17691r(AbstractC0361gm.m8796M(4.0f));
            linearLayout.setBackground(mo23031c);
        }
    }

    @Override // p000.tm7
    public final void didReceivedNotification(int i, int i2, Object... objArr) {
        if (i == xm7.f86740m3) {
            long longValue = ((Long) objArr[0]).longValue();
            if (longValue == 0 || longValue == this.f13468H) {
                mo5536h(true);
                return;
            }
            return;
        }
        if (i == xm7.f86773r4) {
            invalidate();
            AbstractC0361gm.m8891e0(this.f13475d, new C1806zs((byte) 13));
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final boolean dispatchTouchEvent(MotionEvent motionEvent) {
        if (this.f13469I < 0.5f) {
            return false;
        }
        return super.dispatchTouchEvent(motionEvent);
    }

    @Override // android.view.ViewGroup
    public final boolean drawChild(Canvas canvas, View view, long j) {
        LinearLayout linearLayout;
        if (view != this.f13475d || (linearLayout = this.f13477f) == null) {
            return super.drawChild(canvas, view, j);
        }
        if (linearLayout.getAlpha() >= 1.0f) {
            return false;
        }
        canvas.saveLayerAlpha(0.0f, 0.0f, getWidth(), getHeight(), (int) ((1.0f - this.f13477f.getAlpha()) * 255.0f), 31);
        boolean drawChild = super.drawChild(canvas, view, j);
        canvas.restore();
        return drawChild;
    }

    /* renamed from: e */
    public final void m5533e(m39 m39Var, boolean z) {
        C1491rc c1491rc = this.f13476e;
        if (m39Var == null) {
            this.f13478h = 0L;
            if (z) {
                mo5534f(null);
            }
            c1491rc.mo801f();
            return;
        }
        int i = 0;
        while (true) {
            ArrayList arrayList = this.f13480r;
            if (i >= arrayList.size()) {
                return;
            }
            av9 av9Var = (av9) arrayList.get(i);
            long j = m39Var.f42361h;
            m39 m39Var2 = av9Var.f3334a;
            long j2 = m39Var2.f42361h;
            if (j == j2) {
                this.f13478h = j2;
                if (z) {
                    mo5534f(m39Var2);
                }
                c1491rc.mo801f();
                this.f13475d.m1279B0(i);
                return;
            }
            i++;
        }
    }

    /* renamed from: f */
    public abstract boolean mo5534f(m39 m39Var);

    /* renamed from: g */
    public final void m5535g(boolean z) {
        ValueAnimator valueAnimator = this.f13471K;
        if (valueAnimator != null) {
            this.f13471K = null;
            valueAnimator.cancel();
        }
        if (z) {
            setVisibility(0);
        }
        ValueAnimator ofFloat = ValueAnimator.ofFloat(this.f13470J, z ? 1.0f : 0.0f);
        this.f13471K = ofFloat;
        byte b = 26;
        ofFloat.addUpdateListener(new dp8(this, b));
        this.f13471K.setInterpolator(b03.f3708h);
        this.f13471K.setDuration(320L);
        this.f13471K.addListener(new ve4(b, this, z));
        this.f13471K.start();
    }

    public int getCurrentHeight() {
        return (int) (getMeasuredHeight() * this.f13469I);
    }

    /* renamed from: h */
    public void mo5536h(boolean z) {
        boolean z2;
        int i;
        HashSet hashSet = new HashSet();
        ArrayList arrayList = this.f13479n;
        arrayList.clear();
        ArrayList arrayList2 = this.f13480r;
        arrayList.addAll(arrayList2);
        arrayList2.clear();
        int i2 = this.f13472a;
        ra7 m25539w1 = ra7.m25539w1(i2);
        long j = this.f13468H;
        h2d m25616L1 = m25539w1.m25616L1(j, false);
        if (m25616L1 != null) {
            int i3 = 0;
            z2 = false;
            while (i3 < m25616L1.tags.size()) {
                uac uacVar = m25616L1.tags.get(i3);
                m39 m16104e = m39.m16104e(uacVar.reaction);
                h2d h2dVar = m25616L1;
                if (hashSet.contains(Long.valueOf(m16104e.f42361h)) || (j != 0 && uacVar.count <= 0)) {
                    i = i3;
                } else {
                    int i4 = uacVar.count;
                    String m25630N1 = j != 0 ? m25539w1.m25630N1(uacVar.reaction) : uacVar.title;
                    av9 av9Var = new av9();
                    av9Var.f3334a = m16104e;
                    av9Var.f3335b = i4;
                    av9Var.f3336c = m25630N1;
                    av9Var.f3337d = m25630N1 == null ? -233 : m25630N1.hashCode();
                    i = i3;
                    if (av9Var.f3334a.f42361h == this.f13478h) {
                        z2 = true;
                    }
                    arrayList2.add(av9Var);
                    hashSet.add(Long.valueOf(m16104e.f42361h));
                }
                i3 = i + 1;
                m25616L1 = h2dVar;
            }
        } else {
            z2 = false;
        }
        if (!z2 && this.f13478h != 0) {
            this.f13478h = 0L;
            mo5534f(null);
        }
        C1491rc c1491rc = this.f13476e;
        if (z) {
            fzf.m7536a(new hf4(this, (byte) 2), true).m18676c(c1491rc);
        } else {
            c1491rc.mo801f();
        }
        boolean m27352p = sue.m27337h(i2).m27352p();
        this.f13481s = !m27352p;
        if (m27352p) {
            LinearLayout linearLayout = this.f13477f;
            if (linearLayout != null) {
                if (z) {
                    linearLayout.animate().alpha(0.0f).withEndAction(new sh9(this, (byte) 20)).start();
                    return;
                } else {
                    linearLayout.setAlpha(1.0f);
                    this.f13477f.setVisibility(0);
                    return;
                }
            }
            return;
        }
        if (this.f13477f == null) {
            LinearLayout linearLayout2 = new LinearLayout(getContext());
            this.f13477f = linearLayout2;
            linearLayout2.setOnClickListener(new sh8(this, (byte) 25));
            this.f13477f.setOrientation(0);
            pjh.m23047b(this.f13477f, 0.03f, 1.25f);
            wu9 wu9Var = new wu9(this, getContext());
            int i5 = w7e.f81729i6;
            s7e s7eVar = this.f13474c;
            z8e.m33887W(wu9Var, i5, s7eVar);
            wu9Var.setTextSize(1, 12.0f);
            wu9Var.setTypeface(AbstractC0361gm.m8940o());
            SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder();
            Drawable mutate = getContext().getResources().getDrawable(R.drawable.msg_mini_lock3).mutate();
            int i6 = w7e.f81336Rc;
            PorterDuff.Mode mode = PorterDuff.Mode.SRC_IN;
            mutate.setColorFilter(new PorterDuffColorFilter(i6, mode));
            kk2 kk2Var = new kk2(0, mutate);
            kk2Var.f37760s = 0.0f;
            kk2Var.f37759r = 0.0f;
            kk2Var.f37747L = 0.94f;
            kk2Var.f37748M = 0.94f;
            SpannableString spannableString = new SpannableString("l");
            spannableString.setSpan(kk2Var, 0, spannableString.length(), 17);
            spannableStringBuilder.append((CharSequence) spannableString);
            spannableStringBuilder.append((CharSequence) " ").append((CharSequence) x96.m31732M0(2131754374, null));
            wu9Var.setText(spannableStringBuilder);
            wu9Var.setPadding(AbstractC0361gm.m8796M(4.0f), AbstractC0361gm.m8796M(4.0f), AbstractC0361gm.m8796M(9.0f), AbstractC0361gm.m8796M(4.0f));
            TextView textView = new TextView(getContext());
            z8e.m33887W(textView, i5, s7eVar);
            textView.setTextSize(1, 12.0f);
            textView.setTypeface(AbstractC0361gm.m8940o());
            SpannableStringBuilder spannableStringBuilder2 = new SpannableStringBuilder(x96.m31732M0(2131754373, null));
            SpannableString spannableString2 = new SpannableString(">");
            Drawable mutate2 = getContext().getResources().getDrawable(R.drawable.msg_arrowright).mutate();
            mutate2.setColorFilter(new PorterDuffColorFilter(i6, mode));
            kk2 kk2Var2 = new kk2(0, mutate2);
            kk2Var2.f37747L = 0.76f;
            kk2Var2.f37748M = 0.76f;
            kk2Var2.f37759r = -AbstractC0361gm.m8796M(1.0f);
            kk2Var2.f37760s = AbstractC0361gm.m8796M(1.0f);
            spannableString2.setSpan(kk2Var2, 0, spannableString2.length(), 17);
            spannableStringBuilder2.append((CharSequence) spannableString2);
            textView.setText(spannableStringBuilder2);
            textView.setPadding(AbstractC0361gm.m8796M(5.66f), AbstractC0361gm.m8796M(4.0f), AbstractC0361gm.m8796M(9.0f), AbstractC0361gm.m8796M(4.0f));
            this.f13477f.addView(wu9Var, zch.m34002r(-2, -2, 16));
            this.f13477f.addView(textView, zch.m34002r(-2, -2, 16));
            this.f13477f.setPadding(AbstractC0361gm.m8796M(7.0f), 0, 0, 0);
            this.f13477f.setClipToPadding(false);
            addView(this.f13477f, zch.m33988d(-2, -1.0f, 19, 5.0f, 0.0f, 5.0f, 0.0f));
        }
        if (z) {
            return;
        }
        this.f13477f.setVisibility(0);
        this.f13477f.setAlpha(0.0f);
        this.f13477f.animate().alpha(1.0f).start();
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        int i = this.f13472a;
        xm7.m32092f(i).m32095b(this, xm7.f86740m3);
        xm7.m32092f(i).m32095b(this, xm7.f86773r4);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        int i = this.f13472a;
        xm7.m32092f(i).m32104n(this, xm7.f86740m3);
        xm7.m32092f(i).m32104n(this, xm7.f86773r4);
    }

    public void setShown(float f) {
        this.f13469I = f;
        v38 v38Var = this.f13475d;
        v38Var.setPivotX(v38Var.getWidth() / 2.0f);
        v38Var.setPivotY(0.0f);
        v38Var.setScaleX(AbstractC0361gm.m8848W1(0.8f, 1.0f, f));
        v38Var.setScaleY(AbstractC0361gm.m8848W1(0.8f, 1.0f, f));
        setAlpha(f);
        invalidate();
    }
}
