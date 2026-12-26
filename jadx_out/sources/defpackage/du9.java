package defpackage;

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
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import org.telegram.ui.ActionBar.AlertDialog$Builder;
import org.telegram.ui.ActionBar.e;
import org.telegram.ui.LaunchActivity;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public abstract class du9 extends FrameLayout implements vk7 {
    public static sd I;
    public final long E;
    public float F;
    public float G;
    public ValueAnimator H;
    public final int a;
    public final e b;
    public final ckb c;
    public final vt9 d;
    public final mu0 e;
    public LinearLayout f;
    public long h;
    public final ArrayList n;
    public final ArrayList r;
    public boolean s;
    public pi0 w;
    public ti0 x;
    public final Paint y;

    public du9(Context context, e eVar, int i, long j, ckb ckbVar) {
        super(context);
        this.n = new ArrayList();
        this.r = new ArrayList();
        this.y = new Paint(1);
        this.a = i;
        this.b = eVar;
        this.c = ckbVar;
        this.E = j;
        c29.n(ckbVar);
        vt9 vt9Var = new vt9(this, context, ckbVar, (byte) 0);
        this.d = vt9Var;
        vt9Var.setPadding(nl.M(5.66f), 0, nl.M(5.66f), 0);
        vt9Var.setClipToPadding(false);
        c16 c16Var = new c16();
        c16Var.i1(0);
        vt9Var.setLayoutManager(c16Var);
        mu0 mu0Var = new mu0(this, (byte) 10);
        this.e = mu0Var;
        vt9Var.setAdapter(mu0Var);
        vt9Var.setOverScrollMode(2);
        addView(vt9Var, ame.c(-1.0f, -1));
        vt9Var.setOnItemClickListener(new yi8(this, i, eVar, (byte) 1));
        vt9Var.setOnItemLongClickListener(new ln((Object) this, i, (Object) eVar, (Object) ckbVar, (byte) 7));
        wt9 wt9Var = new wt9();
        wt9Var.o(d03.h);
        wt9Var.n(320L);
        vt9Var.setItemAnimator(wt9Var);
        ho6.d0(i).b1(false);
        h(false);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r12v0, types: [org.telegram.ui.ActionBar.AlertDialog$Builder] */
    /* JADX WARN: Type inference failed for: r2v16, types: [java.lang.CharSequence] */
    public static void c(Context context, int i, TLRPC.Reaction reaction, ckb ckbVar) {
        SpannableString spannableString;
        e P = LaunchActivity.P();
        Activity X = nl.X(context);
        View currentFocus = X != null ? X.getCurrentFocus() : null;
        final byte b = 0;
        boolean z = P != null && (P.getFragmentView() instanceof fja) && ((fja) P.getFragmentView()).J() > nl.M(20.0f);
        sd[] sdVarArr = new sd[1];
        ?? xdVar = z ? new xd(0, ckbVar, context) : new AlertDialog$Builder(0, ckbVar, context);
        String J1 = d97.s1(i).J1(reaction);
        b29 d = b29.d(reaction);
        TextPaint textPaint = new TextPaint();
        textPaint.setTextSize(nl.M(20.0f));
        if (TextUtils.isEmpty(d.f)) {
            SpannableString spannableString2 = new SpannableString("😀");
            spannableString2.setSpan(new nm(d.g, textPaint.getFontMetricsInt()), 0, spannableString2.length(), 17);
            spannableString = spannableString2;
        } else {
            spannableString = xq3.m(d.f, textPaint.getFontMetricsInt(), false, null, 0);
        }
        SpannableStringBuilder append = new SpannableStringBuilder(spannableString).append((CharSequence) "  ").append((CharSequence) s76.M0(TextUtils.isEmpty(J1) ? 2131745554 : 2131745542, null));
        sd sdVar = xdVar.a;
        sdVar.S = append;
        final xt9 xt9Var = new xt9(context, ckbVar);
        xt9Var.setOnEditorActionListener(new yt9(xt9Var, i, reaction, sdVarArr, currentFocus));
        ho6.d0(i).O(nl.G0(), true);
        xt9Var.setTextSize(1, 18.0f);
        if (J1 == null) {
            J1 = "";
        }
        xt9Var.setText(J1);
        int i2 = gkb.j5;
        elb.W(xt9Var, i2, ckbVar);
        elb.l(xt9Var, 34, gkb.Mi, ckbVar);
        xt9Var.setHintText(s76.M0(2131745555, null));
        xt9Var.setSingleLine(true);
        xt9Var.setFocusable(true);
        xt9Var.setInputType(TLObject.FLAG_14);
        elb.E(xt9Var, gkb.k6, gkb.l6, gkb.p7, ckbVar);
        xt9Var.setImeOptions(6);
        xt9Var.setBackgroundDrawable(null);
        xt9Var.setPadding(0, 0, nl.M(42.0f), 0);
        LinearLayout i3 = ug9.i(context, 1);
        TextView textView = new TextView(context);
        elb.W(textView, i2, ckbVar);
        textView.setTextSize(1, 16.0f);
        textView.setText(s76.M0(2131745553, null));
        i3.addView(textView, ame.k(24.0f, 5.0f, 24.0f, 12.0f, -1, -2));
        i3.addView(xt9Var, ame.k(24.0f, 0.0f, 24.0f, 10.0f, -1, -2));
        xdVar.n(i3);
        sdVar.a = nl.M(292.0f);
        xdVar.j(s76.M0(2131745619, null), new mf((Object) xt9Var, i, (Object) reaction, (byte) 15));
        xdVar.g(s76.M0(2131752563, null), new so9((byte) 4));
        if (z) {
            I = sdVar;
            sdVarArr[0] = sdVar;
            sdVar.setOnDismissListener(new g11(currentFocus, (byte) 3));
            I.setOnShowListener(new DialogInterface.OnShowListener() { // from class: tt9
                @Override // android.content.DialogInterface.OnShowListener
                public final void onShow(DialogInterface dialogInterface) {
                    byte b2 = b;
                    xt9 xt9Var2 = xt9Var;
                    switch (b2) {
                        case 0:
                            xt9Var2.requestFocus();
                            nl.G3(xt9Var2);
                            break;
                        default:
                            xt9Var2.requestFocus();
                            nl.G3(xt9Var2);
                            break;
                    }
                }
            });
            I.t(250L);
        } else {
            sdVarArr[0] = sdVar;
            sdVar.setOnDismissListener(new a88(xt9Var, (byte) 7));
            final byte b2 = 1;
            sdVarArr[0].setOnShowListener(new DialogInterface.OnShowListener() { // from class: tt9
                @Override // android.content.DialogInterface.OnShowListener
                public final void onShow(DialogInterface dialogInterface) {
                    byte b22 = b2;
                    xt9 xt9Var2 = xt9Var;
                    switch (b22) {
                        case 0:
                            xt9Var2.requestFocus();
                            nl.G3(xt9Var2);
                            break;
                        default:
                            xt9Var2.requestFocus();
                            nl.G3(xt9Var2);
                            break;
                    }
                }
            });
            sdVarArr[0].show();
        }
        sdVarArr[0].k0 = false;
        xt9Var.setSelection(xt9Var.getText().length());
    }

    public final boolean a() {
        return !this.r.isEmpty() || this.s;
    }

    public abstract void b(boolean z);

    public final void d(pi0 pi0Var, ti0 ti0Var) {
        this.w = pi0Var;
        this.x = ti0Var;
        float O = nl.O(1.0f);
        Paint paint = this.y;
        paint.setStrokeWidth(O);
        paint.setStyle(Paint.Style.STROKE);
        LinearLayout linearLayout = this.f;
        if (linearLayout != null) {
            ni0 c = pi0Var.c(linearLayout, null, false);
            c.q(pod.o(this.c));
            c.t(nl.M(9.0f), nl.M(15.0f), nl.M(15.0f), nl.M(9.0f));
            c.v(nl.M(5.0f));
            c.r(nl.M(4.0f));
            linearLayout.setBackground(c);
        }
    }

    @Override // defpackage.vk7
    public final void didReceivedNotification(int i, int i2, Object... objArr) {
        if (i == zk7.j3) {
            long longValue = ((Long) objArr[0]).longValue();
            if (longValue == 0 || longValue == this.E) {
                h(true);
                return;
            }
            return;
        }
        if (i == zk7.n4) {
            invalidate();
            nl.e0(this.d, new gs((byte) 13));
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final boolean dispatchTouchEvent(MotionEvent motionEvent) {
        if (this.F < 0.5f) {
            return false;
        }
        return super.dispatchTouchEvent(motionEvent);
    }

    @Override // android.view.ViewGroup
    public final boolean drawChild(Canvas canvas, View view, long j) {
        LinearLayout linearLayout;
        if (view != this.d || (linearLayout = this.f) == null) {
            return super.drawChild(canvas, view, j);
        }
        if (linearLayout.getAlpha() >= 1.0f) {
            return false;
        }
        canvas.saveLayerAlpha(0.0f, 0.0f, getWidth(), getHeight(), (int) ((1.0f - this.f.getAlpha()) * 255.0f), 31);
        boolean drawChild = super.drawChild(canvas, view, j);
        canvas.restore();
        return drawChild;
    }

    public final void e(b29 b29Var, boolean z) {
        mu0 mu0Var = this.e;
        if (b29Var == null) {
            this.h = 0L;
            if (z) {
                f(null);
            }
            mu0Var.f();
            return;
        }
        int i = 0;
        while (true) {
            ArrayList arrayList = this.r;
            if (i >= arrayList.size()) {
                return;
            }
            au9 au9Var = (au9) arrayList.get(i);
            long j = b29Var.h;
            b29 b29Var2 = au9Var.a;
            long j2 = b29Var2.h;
            if (j == j2) {
                this.h = j2;
                if (z) {
                    f(b29Var2);
                }
                mu0Var.f();
                this.d.z0(i);
                return;
            }
            i++;
        }
    }

    public abstract boolean f(b29 b29Var);

    public final void g(boolean z) {
        ValueAnimator valueAnimator = this.H;
        if (valueAnimator != null) {
            this.H = null;
            valueAnimator.cancel();
        }
        if (z) {
            setVisibility(0);
        }
        ValueAnimator ofFloat = ValueAnimator.ofFloat(this.G, z ? 1.0f : 0.0f);
        this.H = ofFloat;
        ofFloat.addUpdateListener(new zu8(this, (byte) 20));
        this.H.setInterpolator(d03.h);
        this.H.setDuration(320L);
        this.H.addListener(new hb4((byte) 28, this, z));
        this.H.start();
    }

    public int getCurrentHeight() {
        return (int) (getMeasuredHeight() * this.F);
    }

    public void h(boolean z) {
        boolean z2;
        int i;
        HashSet hashSet = new HashSet();
        ArrayList arrayList = this.n;
        arrayList.clear();
        ArrayList arrayList2 = this.r;
        arrayList.addAll(arrayList2);
        arrayList2.clear();
        int i2 = this.a;
        d97 s1 = d97.s1(i2);
        long j = this.E;
        TLRPC.TL_messages_savedReactionsTags H1 = s1.H1(j, false);
        if (H1 != null) {
            int i3 = 0;
            z2 = false;
            while (i3 < H1.tags.size()) {
                TLRPC.TL_savedReactionTag tL_savedReactionTag = H1.tags.get(i3);
                b29 d = b29.d(tL_savedReactionTag.reaction);
                TLRPC.TL_messages_savedReactionsTags tL_messages_savedReactionsTags = H1;
                if (hashSet.contains(Long.valueOf(d.h)) || (j != 0 && tL_savedReactionTag.count <= 0)) {
                    i = i3;
                } else {
                    int i4 = tL_savedReactionTag.count;
                    String J1 = j != 0 ? s1.J1(tL_savedReactionTag.reaction) : tL_savedReactionTag.title;
                    au9 au9Var = new au9();
                    au9Var.a = d;
                    au9Var.b = i4;
                    au9Var.c = J1;
                    au9Var.d = J1 == null ? -233 : J1.hashCode();
                    i = i3;
                    if (au9Var.a.h == this.h) {
                        z2 = true;
                    }
                    arrayList2.add(au9Var);
                    hashSet.add(Long.valueOf(d.h));
                }
                i3 = i + 1;
                H1 = tL_messages_savedReactionsTags;
            }
        } else {
            z2 = false;
        }
        if (!z2 && this.h != 0) {
            this.h = 0L;
            f(null);
        }
        mu0 mu0Var = this.e;
        if (z) {
            o0d.a(new zt9(this), true).c(mu0Var);
        } else {
            mu0Var.f();
        }
        boolean p = e7c.h(i2).p();
        this.s = !p;
        if (p) {
            LinearLayout linearLayout = this.f;
            if (linearLayout != null) {
                if (z) {
                    linearLayout.animate().alpha(0.0f).withEndAction(new rq9(this, (byte) 5)).start();
                    return;
                } else {
                    linearLayout.setAlpha(1.0f);
                    this.f.setVisibility(0);
                    return;
                }
            }
            return;
        }
        if (this.f == null) {
            LinearLayout linearLayout2 = new LinearLayout(getContext());
            this.f = linearLayout2;
            linearLayout2.setOnClickListener(new bk8(this, (byte) 20));
            this.f.setOrientation(0);
            cte.b(this.f, 0.03f, 1.25f);
            ut9 ut9Var = new ut9(this, getContext());
            int i5 = gkb.o6;
            ckb ckbVar = this.c;
            elb.W(ut9Var, i5, ckbVar);
            ut9Var.setTextSize(1, 12.0f);
            ut9Var.setTypeface(nl.o());
            SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder();
            Drawable mutate = getContext().getResources().getDrawable(R.drawable.msg_mini_lock3).mutate();
            int i6 = gkb.Xc;
            PorterDuff.Mode mode = PorterDuff.Mode.SRC_IN;
            mutate.setColorFilter(new PorterDuffColorFilter(i6, mode));
            gk2 gk2Var = new gk2(0, mutate);
            gk2Var.s = 0.0f;
            gk2Var.r = 0.0f;
            gk2Var.I = 0.94f;
            gk2Var.J = 0.94f;
            SpannableString spannableString = new SpannableString("l");
            spannableString.setSpan(gk2Var, 0, spannableString.length(), 17);
            spannableStringBuilder.append((CharSequence) spannableString);
            spannableStringBuilder.append((CharSequence) " ").append((CharSequence) s76.M0(2131754374, null));
            ut9Var.setText(spannableStringBuilder);
            ut9Var.setPadding(nl.M(4.0f), nl.M(4.0f), nl.M(9.0f), nl.M(4.0f));
            TextView textView = new TextView(getContext());
            elb.W(textView, i5, ckbVar);
            textView.setTextSize(1, 12.0f);
            textView.setTypeface(nl.o());
            SpannableStringBuilder spannableStringBuilder2 = new SpannableStringBuilder(s76.M0(2131754373, null));
            SpannableString spannableString2 = new SpannableString(">");
            Drawable mutate2 = getContext().getResources().getDrawable(R.drawable.msg_arrowright).mutate();
            mutate2.setColorFilter(new PorterDuffColorFilter(i6, mode));
            gk2 gk2Var2 = new gk2(0, mutate2);
            gk2Var2.I = 0.76f;
            gk2Var2.J = 0.76f;
            gk2Var2.r = -nl.M(1.0f);
            gk2Var2.s = nl.M(1.0f);
            spannableString2.setSpan(gk2Var2, 0, spannableString2.length(), 17);
            spannableStringBuilder2.append((CharSequence) spannableString2);
            textView.setText(spannableStringBuilder2);
            textView.setPadding(nl.M(5.66f), nl.M(4.0f), nl.M(9.0f), nl.M(4.0f));
            this.f.addView(ut9Var, ame.r(-2, -2, 16));
            this.f.addView(textView, ame.r(-2, -2, 16));
            this.f.setPadding(nl.M(7.0f), 0, 0, 0);
            this.f.setClipToPadding(false);
            addView(this.f, ame.d(-2, -1.0f, 19, 5.0f, 0.0f, 5.0f, 0.0f));
        }
        if (z) {
            return;
        }
        this.f.setVisibility(0);
        this.f.setAlpha(0.0f);
        this.f.animate().alpha(1.0f).start();
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        int i = this.a;
        zk7.f(i).b(this, zk7.j3);
        zk7.f(i).b(this, zk7.n4);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        int i = this.a;
        zk7.f(i).n(this, zk7.j3);
        zk7.f(i).n(this, zk7.n4);
    }

    public void setShown(float f) {
        this.F = f;
        vt9 vt9Var = this.d;
        vt9Var.setPivotX(vt9Var.getWidth() / 2.0f);
        vt9Var.setPivotY(0.0f);
        vt9Var.setScaleX(nl.U1(0.8f, 1.0f, f));
        vt9Var.setScaleY(nl.U1(0.8f, 1.0f, f));
        setAlpha(f);
        invalidate();
    }
}
