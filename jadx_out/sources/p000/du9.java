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
import org.telegram.p006ui.ActionBar.AbstractC1227e;
import org.telegram.p006ui.ActionBar.AlertDialog$Builder;
import org.telegram.p006ui.LaunchActivity;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public abstract class du9 extends FrameLayout implements vk7 {

    /* renamed from: I */
    public static DialogC1536sd f13639I;

    /* renamed from: E */
    public final long f13640E;

    /* renamed from: F */
    public float f13641F;

    /* renamed from: G */
    public float f13642G;

    /* renamed from: H */
    public ValueAnimator f13643H;

    /* renamed from: a */
    public final int f13644a;

    /* renamed from: b */
    public final AbstractC1227e f13645b;

    /* renamed from: c */
    public final ckb f13646c;

    /* renamed from: d */
    public final vt9 f13647d;

    /* renamed from: e */
    public final mu0 f13648e;

    /* renamed from: f */
    public LinearLayout f13649f;

    /* renamed from: h */
    public long f13650h;

    /* renamed from: n */
    public final ArrayList f13651n;

    /* renamed from: r */
    public final ArrayList f13652r;

    /* renamed from: s */
    public boolean f13653s;

    /* renamed from: w */
    public pi0 f13654w;

    /* renamed from: x */
    public ti0 f13655x;

    /* renamed from: y */
    public final Paint f13656y;

    public du9(Context context, AbstractC1227e abstractC1227e, int i, long j, ckb ckbVar) {
        super(context);
        this.f13651n = new ArrayList();
        this.f13652r = new ArrayList();
        this.f13656y = new Paint(1);
        this.f13644a = i;
        this.f13645b = abstractC1227e;
        this.f13646c = ckbVar;
        this.f13640E = j;
        c29.m3553n(ckbVar);
        vt9 vt9Var = new vt9(this, context, ckbVar, (byte) 0);
        this.f13647d = vt9Var;
        vt9Var.setPadding(AbstractC1097nl.m16645M(5.66f), 0, AbstractC1097nl.m16645M(5.66f), 0);
        vt9Var.setClipToPadding(false);
        c16 c16Var = new c16();
        c16Var.m3497i1(0);
        vt9Var.setLayoutManager(c16Var);
        mu0 mu0Var = new mu0(this, (byte) 10);
        this.f13648e = mu0Var;
        vt9Var.setAdapter(mu0Var);
        vt9Var.setOverScrollMode(2);
        addView(vt9Var, ame.m1236c(-1.0f, -1));
        vt9Var.setOnItemClickListener(new yi8(this, i, abstractC1227e, (byte) 1));
        vt9Var.setOnItemLongClickListener(new C1025ln((Object) this, i, (Object) abstractC1227e, (Object) ckbVar, (byte) 7));
        wt9 wt9Var = new wt9();
        wt9Var.m23309o(d03.f10810h);
        wt9Var.m23308n(320L);
        vt9Var.setItemAnimator(wt9Var);
        ho6.m10857d0(i).m10951b1(false);
        mo5949h(false);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r12v0, types: [org.telegram.ui.ActionBar.AlertDialog$Builder] */
    /* JADX WARN: Type inference failed for: r2v16, types: [java.lang.CharSequence] */
    /* renamed from: c */
    public static void m5942c(Context context, int i, TLRPC.Reaction reaction, ckb ckbVar) {
        SpannableString spannableString;
        AbstractC1227e m19483P = LaunchActivity.m19483P();
        Activity m16700X = AbstractC1097nl.m16700X(context);
        View currentFocus = m16700X != null ? m16700X.getCurrentFocus() : null;
        final byte b = 0;
        boolean z = m19483P != null && (m19483P.getFragmentView() instanceof fja) && ((fja) m19483P.getFragmentView()).mo7618J() > AbstractC1097nl.m16645M(20.0f);
        DialogC1536sd[] dialogC1536sdArr = new DialogC1536sd[1];
        ?? c1721xd = z ? new C1721xd(0, ckbVar, context) : new AlertDialog$Builder(0, ckbVar, context);
        String m5193J1 = d97.m5125s1(i).m5193J1(reaction);
        b29 m2178d = b29.m2178d(reaction);
        TextPaint textPaint = new TextPaint();
        textPaint.setTextSize(AbstractC1097nl.m16645M(20.0f));
        if (TextUtils.isEmpty(m2178d.f4317f)) {
            SpannableString spannableString2 = new SpannableString("😀");
            spannableString2.setSpan(new C1098nm(m2178d.f4318g, textPaint.getFontMetricsInt()), 0, spannableString2.length(), 17);
            spannableString = spannableString2;
        } else {
            spannableString = xq3.m30930m(m2178d.f4317f, textPaint.getFontMetricsInt(), false, null, 0);
        }
        SpannableStringBuilder append = new SpannableStringBuilder(spannableString).append((CharSequence) "  ").append((CharSequence) s76.m24195M0(TextUtils.isEmpty(m5193J1) ? 2131745554 : 2131745542, null));
        DialogC1536sd dialogC1536sd = c1721xd.f50649a;
        dialogC1536sd.f66220S = append;
        final xt9 xt9Var = new xt9(context, ckbVar);
        xt9Var.setOnEditorActionListener(new yt9(xt9Var, i, reaction, dialogC1536sdArr, currentFocus));
        ho6.m10857d0(i).m10914O(AbstractC1097nl.m16616G0(), true);
        xt9Var.setTextSize(1, 18.0f);
        if (m5193J1 == null) {
            m5193J1 = "";
        }
        xt9Var.setText(m5193J1);
        int i2 = gkb.f23883j5;
        elb.m6694W(xt9Var, i2, ckbVar);
        elb.m6711l(xt9Var, 34, gkb.f23359Mi, ckbVar);
        xt9Var.setHintText(s76.m24195M0(2131745555, null));
        xt9Var.setSingleLine(true);
        xt9Var.setFocusable(true);
        xt9Var.setInputType(TLObject.FLAG_14);
        elb.m6676E(xt9Var, gkb.f23908k6, gkb.f23932l6, gkb.f24029p7, ckbVar);
        xt9Var.setImeOptions(6);
        xt9Var.setBackgroundDrawable(null);
        xt9Var.setPadding(0, 0, AbstractC1097nl.m16645M(42.0f), 0);
        LinearLayout m26549i = ug9.m26549i(context, 1);
        TextView textView = new TextView(context);
        elb.m6694W(textView, i2, ckbVar);
        textView.setTextSize(1, 16.0f);
        textView.setText(s76.m24195M0(2131745553, null));
        m26549i.addView(textView, ame.m1244k(24.0f, 5.0f, 24.0f, 12.0f, -1, -2));
        m26549i.addView(xt9Var, ame.m1244k(24.0f, 0.0f, 24.0f, 10.0f, -1, -2));
        c1721xd.m18804n(m26549i);
        dialogC1536sd.f66236a = AbstractC1097nl.m16645M(292.0f);
        c1721xd.m18800j(s76.m24195M0(2131745619, null), new C1054mf((Object) xt9Var, i, (Object) reaction, (byte) 15));
        c1721xd.m18797g(s76.m24195M0(2131752563, null), new so9((byte) 4));
        if (z) {
            f13639I = dialogC1536sd;
            dialogC1536sdArr[0] = dialogC1536sd;
            dialogC1536sd.setOnDismissListener(new g11(currentFocus, (byte) 3));
            f13639I.setOnShowListener(new DialogInterface.OnShowListener() { // from class: tt9
                @Override // android.content.DialogInterface.OnShowListener
                public final void onShow(DialogInterface dialogInterface) {
                    byte b2 = b;
                    xt9 xt9Var2 = xt9Var;
                    switch (b2) {
                        case 0:
                            xt9Var2.requestFocus();
                            AbstractC1097nl.m16619G3(xt9Var2);
                            break;
                        default:
                            xt9Var2.requestFocus();
                            AbstractC1097nl.m16619G3(xt9Var2);
                            break;
                    }
                }
            });
            f13639I.mo24549t(250L);
        } else {
            dialogC1536sdArr[0] = dialogC1536sd;
            dialogC1536sd.setOnDismissListener(new a88(xt9Var, (byte) 7));
            final byte b2 = 1;
            dialogC1536sdArr[0].setOnShowListener(new DialogInterface.OnShowListener() { // from class: tt9
                @Override // android.content.DialogInterface.OnShowListener
                public final void onShow(DialogInterface dialogInterface) {
                    byte b22 = b2;
                    xt9 xt9Var2 = xt9Var;
                    switch (b22) {
                        case 0:
                            xt9Var2.requestFocus();
                            AbstractC1097nl.m16619G3(xt9Var2);
                            break;
                        default:
                            xt9Var2.requestFocus();
                            AbstractC1097nl.m16619G3(xt9Var2);
                            break;
                    }
                }
            });
            dialogC1536sdArr[0].show();
        }
        dialogC1536sdArr[0].f66263k0 = false;
        xt9Var.setSelection(xt9Var.getText().length());
    }

    /* renamed from: a */
    public final boolean m5943a() {
        return !this.f13652r.isEmpty() || this.f13653s;
    }

    /* renamed from: b */
    public abstract void mo5944b(boolean z);

    /* renamed from: d */
    public final void m5945d(pi0 pi0Var, ti0 ti0Var) {
        this.f13654w = pi0Var;
        this.f13655x = ti0Var;
        float m16655O = AbstractC1097nl.m16655O(1.0f);
        Paint paint = this.f13656y;
        paint.setStrokeWidth(m16655O);
        paint.setStyle(Paint.Style.STROKE);
        LinearLayout linearLayout = this.f13649f;
        if (linearLayout != null) {
            ni0 mo21854c = pi0Var.mo21854c(linearLayout, null, false);
            mo21854c.m16502q(pod.m21977o(this.f13646c));
            mo21854c.m16505t(AbstractC1097nl.m16645M(9.0f), AbstractC1097nl.m16645M(15.0f), AbstractC1097nl.m16645M(15.0f), AbstractC1097nl.m16645M(9.0f));
            mo21854c.m16507v(AbstractC1097nl.m16645M(5.0f));
            mo21854c.m16503r(AbstractC1097nl.m16645M(4.0f));
            linearLayout.setBackground(mo21854c);
        }
    }

    @Override // p000.vk7
    public final void didReceivedNotification(int i, int i2, Object... objArr) {
        if (i == zk7.f90738j3) {
            long longValue = ((Long) objArr[0]).longValue();
            if (longValue == 0 || longValue == this.f13640E) {
                mo5949h(true);
                return;
            }
            return;
        }
        if (i == zk7.f90763n4) {
            invalidate();
            AbstractC1097nl.m16736e0(this.f13647d, new C0367gs((byte) 13));
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final boolean dispatchTouchEvent(MotionEvent motionEvent) {
        if (this.f13641F < 0.5f) {
            return false;
        }
        return super.dispatchTouchEvent(motionEvent);
    }

    @Override // android.view.ViewGroup
    public final boolean drawChild(Canvas canvas, View view, long j) {
        LinearLayout linearLayout;
        if (view != this.f13647d || (linearLayout = this.f13649f) == null) {
            return super.drawChild(canvas, view, j);
        }
        if (linearLayout.getAlpha() >= 1.0f) {
            return false;
        }
        canvas.saveLayerAlpha(0.0f, 0.0f, getWidth(), getHeight(), (int) ((1.0f - this.f13649f.getAlpha()) * 255.0f), 31);
        boolean drawChild = super.drawChild(canvas, view, j);
        canvas.restore();
        return drawChild;
    }

    /* renamed from: e */
    public final void m5946e(b29 b29Var, boolean z) {
        mu0 mu0Var = this.f13648e;
        if (b29Var == null) {
            this.f13650h = 0L;
            if (z) {
                mo5947f(null);
            }
            mu0Var.mo2207f();
            return;
        }
        int i = 0;
        while (true) {
            ArrayList arrayList = this.f13652r;
            if (i >= arrayList.size()) {
                return;
            }
            au9 au9Var = (au9) arrayList.get(i);
            long j = b29Var.f4319h;
            b29 b29Var2 = au9Var.f3514a;
            long j2 = b29Var2.f4319h;
            if (j == j2) {
                this.f13650h = j2;
                if (z) {
                    mo5947f(b29Var2);
                }
                mu0Var.mo2207f();
                this.f13647d.m1610z0(i);
                return;
            }
            i++;
        }
    }

    /* renamed from: f */
    public abstract boolean mo5947f(b29 b29Var);

    /* renamed from: g */
    public final void m5948g(boolean z) {
        ValueAnimator valueAnimator = this.f13643H;
        if (valueAnimator != null) {
            this.f13643H = null;
            valueAnimator.cancel();
        }
        if (z) {
            setVisibility(0);
        }
        ValueAnimator ofFloat = ValueAnimator.ofFloat(this.f13642G, z ? 1.0f : 0.0f);
        this.f13643H = ofFloat;
        ofFloat.addUpdateListener(new zu8(this, (byte) 20));
        this.f13643H.setInterpolator(d03.f10810h);
        this.f13643H.setDuration(320L);
        this.f13643H.addListener(new hb4((byte) 28, this, z));
        this.f13643H.start();
    }

    public int getCurrentHeight() {
        return (int) (getMeasuredHeight() * this.f13641F);
    }

    /* renamed from: h */
    public void mo5949h(boolean z) {
        boolean z2;
        int i;
        HashSet hashSet = new HashSet();
        ArrayList arrayList = this.f13651n;
        arrayList.clear();
        ArrayList arrayList2 = this.f13652r;
        arrayList.addAll(arrayList2);
        arrayList2.clear();
        int i2 = this.f13644a;
        d97 m5125s1 = d97.m5125s1(i2);
        long j = this.f13640E;
        TLRPC.TL_messages_savedReactionsTags m5179H1 = m5125s1.m5179H1(j, false);
        if (m5179H1 != null) {
            int i3 = 0;
            z2 = false;
            while (i3 < m5179H1.tags.size()) {
                TLRPC.TL_savedReactionTag tL_savedReactionTag = m5179H1.tags.get(i3);
                b29 m2178d = b29.m2178d(tL_savedReactionTag.reaction);
                TLRPC.TL_messages_savedReactionsTags tL_messages_savedReactionsTags = m5179H1;
                if (hashSet.contains(Long.valueOf(m2178d.f4319h)) || (j != 0 && tL_savedReactionTag.count <= 0)) {
                    i = i3;
                } else {
                    int i4 = tL_savedReactionTag.count;
                    String m5193J1 = j != 0 ? m5125s1.m5193J1(tL_savedReactionTag.reaction) : tL_savedReactionTag.title;
                    au9 au9Var = new au9();
                    au9Var.f3514a = m2178d;
                    au9Var.f3515b = i4;
                    au9Var.f3516c = m5193J1;
                    au9Var.f3517d = m5193J1 == null ? -233 : m5193J1.hashCode();
                    i = i3;
                    if (au9Var.f3514a.f4319h == this.f13650h) {
                        z2 = true;
                    }
                    arrayList2.add(au9Var);
                    hashSet.add(Long.valueOf(m2178d.f4319h));
                }
                i3 = i + 1;
                m5179H1 = tL_messages_savedReactionsTags;
            }
        } else {
            z2 = false;
        }
        if (!z2 && this.f13650h != 0) {
            this.f13650h = 0L;
            mo5947f(null);
        }
        mu0 mu0Var = this.f13648e;
        if (z) {
            o0d.m17161a(new zt9(this), true).m14194c(mu0Var);
        } else {
            mu0Var.mo2207f();
        }
        boolean m6227p = e7c.m6212h(i2).m6227p();
        this.f13653s = !m6227p;
        if (m6227p) {
            LinearLayout linearLayout = this.f13649f;
            if (linearLayout != null) {
                if (z) {
                    linearLayout.animate().alpha(0.0f).withEndAction(new rq9(this, (byte) 5)).start();
                    return;
                } else {
                    linearLayout.setAlpha(1.0f);
                    this.f13649f.setVisibility(0);
                    return;
                }
            }
            return;
        }
        if (this.f13649f == null) {
            LinearLayout linearLayout2 = new LinearLayout(getContext());
            this.f13649f = linearLayout2;
            linearLayout2.setOnClickListener(new bk8(this, (byte) 20));
            this.f13649f.setOrientation(0);
            cte.m4608b(this.f13649f, 0.03f, 1.25f);
            ut9 ut9Var = new ut9(this, getContext());
            int i5 = gkb.f24004o6;
            ckb ckbVar = this.f13646c;
            elb.m6694W(ut9Var, i5, ckbVar);
            ut9Var.setTextSize(1, 12.0f);
            ut9Var.setTypeface(AbstractC1097nl.m16785o());
            SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder();
            Drawable mutate = getContext().getResources().getDrawable(R.drawable.msg_mini_lock3).mutate();
            int i6 = gkb.f23606Xc;
            PorterDuff.Mode mode = PorterDuff.Mode.SRC_IN;
            mutate.setColorFilter(new PorterDuffColorFilter(i6, mode));
            gk2 gk2Var = new gk2(0, mutate);
            gk2Var.f23023s = 0.0f;
            gk2Var.f23022r = 0.0f;
            gk2Var.f23010I = 0.94f;
            gk2Var.f23011J = 0.94f;
            SpannableString spannableString = new SpannableString("l");
            spannableString.setSpan(gk2Var, 0, spannableString.length(), 17);
            spannableStringBuilder.append((CharSequence) spannableString);
            spannableStringBuilder.append((CharSequence) " ").append((CharSequence) s76.m24195M0(2131754374, null));
            ut9Var.setText(spannableStringBuilder);
            ut9Var.setPadding(AbstractC1097nl.m16645M(4.0f), AbstractC1097nl.m16645M(4.0f), AbstractC1097nl.m16645M(9.0f), AbstractC1097nl.m16645M(4.0f));
            TextView textView = new TextView(getContext());
            elb.m6694W(textView, i5, ckbVar);
            textView.setTextSize(1, 12.0f);
            textView.setTypeface(AbstractC1097nl.m16785o());
            SpannableStringBuilder spannableStringBuilder2 = new SpannableStringBuilder(s76.m24195M0(2131754373, null));
            SpannableString spannableString2 = new SpannableString(">");
            Drawable mutate2 = getContext().getResources().getDrawable(R.drawable.msg_arrowright).mutate();
            mutate2.setColorFilter(new PorterDuffColorFilter(i6, mode));
            gk2 gk2Var2 = new gk2(0, mutate2);
            gk2Var2.f23010I = 0.76f;
            gk2Var2.f23011J = 0.76f;
            gk2Var2.f23022r = -AbstractC1097nl.m16645M(1.0f);
            gk2Var2.f23023s = AbstractC1097nl.m16645M(1.0f);
            spannableString2.setSpan(gk2Var2, 0, spannableString2.length(), 17);
            spannableStringBuilder2.append((CharSequence) spannableString2);
            textView.setText(spannableStringBuilder2);
            textView.setPadding(AbstractC1097nl.m16645M(5.66f), AbstractC1097nl.m16645M(4.0f), AbstractC1097nl.m16645M(9.0f), AbstractC1097nl.m16645M(4.0f));
            this.f13649f.addView(ut9Var, ame.m1251r(-2, -2, 16));
            this.f13649f.addView(textView, ame.m1251r(-2, -2, 16));
            this.f13649f.setPadding(AbstractC1097nl.m16645M(7.0f), 0, 0, 0);
            this.f13649f.setClipToPadding(false);
            addView(this.f13649f, ame.m1237d(-2, -1.0f, 19, 5.0f, 0.0f, 5.0f, 0.0f));
        }
        if (z) {
            return;
        }
        this.f13649f.setVisibility(0);
        this.f13649f.setAlpha(0.0f);
        this.f13649f.animate().alpha(1.0f).start();
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        int i = this.f13644a;
        zk7.m32464f(i).m32467b(this, zk7.f90738j3);
        zk7.m32464f(i).m32467b(this, zk7.f90763n4);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        int i = this.f13644a;
        zk7.m32464f(i).m32476n(this, zk7.f90738j3);
        zk7.m32464f(i).m32476n(this, zk7.f90763n4);
    }

    public void setShown(float f) {
        this.f13641F = f;
        vt9 vt9Var = this.f13647d;
        vt9Var.setPivotX(vt9Var.getWidth() / 2.0f);
        vt9Var.setPivotY(0.0f);
        vt9Var.setScaleX(AbstractC1097nl.m16687U1(0.8f, 1.0f, f));
        vt9Var.setScaleY(AbstractC1097nl.m16687U1(0.8f, 1.0f, f));
        setAlpha(f);
        invalidate();
    }
}
