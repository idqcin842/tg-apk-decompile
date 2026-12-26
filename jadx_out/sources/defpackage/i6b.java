package defpackage;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.drawable.Drawable;
import android.text.SpannableString;
import android.text.SpannableStringBuilder;
import android.view.View;
import android.widget.FrameLayout;
import java.util.HashSet;
import org.telegram.messenger.web.R;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import org.telegram.ui.Components.RadioButton;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final class i6b extends FrameLayout implements zjb {
    public boolean E;
    private Path F;
    public Paint G;
    public final ckb a;
    public final e90 b;
    public final qb0 c;
    public final oia d;
    public final oia e;
    public final yd2 f;
    public final RadioButton h;
    public final Paint n;
    public boolean r;
    public boolean s;
    public boolean w;
    public final boolean[] x;
    public long y;

    public i6b(Context context, ckb ckbVar) {
        super(context);
        e90 e90Var = new e90((ckb) null);
        this.b = e90Var;
        this.n = new Paint(1);
        this.r = false;
        this.s = true;
        this.w = true;
        this.x = new boolean[1];
        this.a = ckbVar;
        e90Var.r = nl.M(40.0f);
        qb0 qb0Var = new qb0(context);
        this.c = qb0Var;
        qb0Var.setRoundRadius(nl.M(20.0f));
        addView(qb0Var);
        oia oiaVar = new oia(context);
        this.d = oiaVar;
        oiaVar.setTypeface(nl.o());
        oiaVar.setTextSize(16);
        int i = gkb.j5;
        elb.V(oiaVar, i, ckbVar);
        oiaVar.setGravity(s76.a0 ? 5 : 3);
        zk7.i(oiaVar);
        addView(oiaVar);
        oia oiaVar2 = new oia(context);
        this.e = oiaVar2;
        oiaVar2.setTextSize(14);
        elb.V(oiaVar2, i, ckbVar);
        oiaVar2.setGravity(s76.a0 ? 5 : 3);
        zk7.i(oiaVar2);
        addView(oiaVar2);
        yd2 yd2Var = new yd2(21, ckbVar, context);
        this.f = yd2Var;
        int i2 = gkb.B5;
        int i3 = gkb.j7;
        yd2Var.b(i2, i3, gkb.C5);
        yd2Var.setDrawUnchecked(true);
        yd2Var.setDrawBackgroundAsArc(10);
        addView(yd2Var);
        yd2Var.a(false, false);
        yd2Var.setVisibility(8);
        RadioButton radioButton = new RadioButton(context);
        this.h = radioButton;
        radioButton.setSize(nl.M(20.0f));
        elb.N(radioButton, i3, gkb.E5, ckbVar);
        addView(radioButton);
        radioButton.setVisibility(8);
        f();
    }

    private void setSubtitle(CharSequence charSequence) {
        oia oiaVar = this.e;
        oia oiaVar2 = this.d;
        if (charSequence == null) {
            oiaVar2.setTranslationY(0.0f);
            oiaVar.setVisibility(8);
        } else {
            oiaVar2.setTranslationY(nl.M(-9.0f));
            oiaVar.setTranslationY(nl.M(12.0f));
            oiaVar.l(charSequence, false);
            oiaVar.setVisibility(0);
        }
    }

    public final void a(int i, TLRPC.Chat chat) {
        String H;
        this.y = chat == null ? 0L : -chat.id;
        e90 e90Var = this.b;
        e90Var.p(chat);
        int M = nl.M(ha2.c0(chat) ? 12.0f : 20.0f);
        qb0 qb0Var = this.c;
        qb0Var.setRoundRadius(M);
        qb0Var.g(chat, e90Var);
        String str = chat.title;
        oia oiaVar = this.d;
        oiaVar.l(pw.h(oiaVar, str, false, null, 0), false);
        boolean[] zArr = this.x;
        zArr[0] = false;
        if (this.r) {
            if (i <= 0) {
                i = chat.participants_count;
            }
            boolean V = ha2.V(chat);
            if (i >= 1) {
                H = s76.G(i, V ? "Subscribers" : "Members", new Object[0]);
            } else {
                H = s76.M0(V ? 2131751348 : 2131754872, null);
            }
        } else {
            H = (!ha2.T(chat) || chat.megagroup) ? i >= 1 ? s76.H(',', "Members", i - 1) : chat.has_geo ? s76.M0(2131748386, null) : !ha2.t0(chat) ? s76.M0(2131748385, null).toLowerCase() : s76.M0(2131748382, null).toLowerCase() : i >= 1 ? s76.H(',', "Subscribers", i - 1) : !ha2.t0(chat) ? s76.M0(2131752292, null).toLowerCase() : s76.M0(2131752281, null).toLowerCase();
        }
        setSubtitle(H);
        elb.V(this.e, zArr[0] ? gkb.n5 : gkb.r5, this.a);
        this.f.setVisibility(this.s ? 0 : 8);
        this.h.setVisibility(8);
        b(false, i > 200 ? 0.3f : 1.0f);
    }

    @Override // defpackage.zjb
    public final void addColorKeys(HashSet hashSet) {
        hashSet.add(Integer.valueOf(gkb.G6));
    }

    public final void b(boolean z, float f) {
        RadioButton radioButton = this.h;
        yd2 yd2Var = this.f;
        if (!z) {
            yd2Var.animate().cancel();
            yd2Var.setAlpha(f);
            radioButton.animate().cancel();
            radioButton.setAlpha(f);
            return;
        }
        if (Math.abs(yd2Var.getAlpha() - f) > 0.1d) {
            yd2Var.animate().cancel();
            yd2Var.animate().alpha(f).start();
        }
        if (Math.abs(radioButton.getAlpha() - f) > 0.1d) {
            radioButton.animate().cancel();
            radioButton.animate().alpha(f).start();
        }
    }

    public final void c(boolean z, boolean z2) {
        yd2 yd2Var = this.f;
        if (yd2Var.getVisibility() == 0) {
            yd2Var.a(z, z2);
        }
        RadioButton radioButton = this.h;
        if (radioButton.getVisibility() == 0) {
            radioButton.a(z, z2);
        }
    }

    public final void d(boolean z, boolean z2) {
        this.r = z;
        if (z2 != this.s) {
            this.s = z2;
            f();
        }
        if (!this.s) {
            this.h.setVisibility(8);
            this.f.setVisibility(8);
        }
        setWillNotDraw(!this.E && (this.s || !this.r));
    }

    public final void e(int i, int i2, TLRPC.User user) {
        ckb ckbVar = this.a;
        oia oiaVar = this.d;
        oia oiaVar2 = this.e;
        e90 e90Var = this.b;
        if (i == 4) {
            oiaVar.l(s76.M0(2131744057, null), false);
            if (i2 == 1 && user != null) {
                setSubtitle(g(pw.h(oiaVar2, s76.a0(null, null, 2131744053, r7c.r(user)), false, null, 0)));
            } else if (i2 > 0) {
                setSubtitle(g(s76.G(i2, "StoryPrivacyOptionExcludePeople", new Object[0])));
            } else {
                setSubtitle(g(s76.M0(2131744058, null)));
            }
            elb.V(oiaVar2, gkb.n5, ckbVar);
            e90Var.f(7);
            e90Var.h(-15292942, -15630089);
        } else if (i == 2) {
            oiaVar.l(s76.M0(2131744059, null), false);
            if (i2 == 1 && user != null) {
                setSubtitle(g(pw.h(oiaVar2, s76.a0(null, null, 2131744053, r7c.r(user)), false, null, 0)));
            } else if (i2 > 0) {
                setSubtitle(g(s76.G(i2, "StoryPrivacyOptionExcludePeople", new Object[0])));
            } else {
                setSubtitle(g(s76.M0(2131744058, null)));
            }
            elb.V(oiaVar2, gkb.n5, ckbVar);
            e90Var.f(4);
            e90Var.h(-3905294, -6923014);
        } else if (i == 1) {
            oiaVar.l(s76.M0(2131744061, null), false);
            if (i2 == 1 && user != null) {
                setSubtitle(g(pw.h(oiaVar2, r7c.r(user), false, null, 0)));
            } else if (i2 > 0) {
                setSubtitle(g(s76.G(i2, "StoryPrivacyOptionPeople", new Object[0])));
            } else {
                setSubtitle(g(s76.M0(2131744060, null)));
            }
            elb.V(oiaVar2, gkb.n5, ckbVar);
            e90Var.f(15);
            e90Var.h(-7808710, -13781445);
        } else if (i == 3) {
            oiaVar.l(s76.M0(2131744049, null), false);
            if (i2 == 1 && user != null) {
                setSubtitle(g(pw.h(oiaVar2, r7c.r(user), false, null, 0)));
            } else if (i2 > 0) {
                setSubtitle(g(s76.G(i2, "StoryPrivacyOptionPeople", new Object[0])));
            } else {
                setSubtitle(g(s76.M0(2131744048, null)));
            }
            elb.V(oiaVar2, gkb.n5, ckbVar);
            e90Var.f(6);
            e90Var.h(-18621, -618956);
        }
        this.f.setVisibility(8);
        this.h.setVisibility(this.s ? 0 : 8);
        qb0 qb0Var = this.c;
        qb0Var.setImageDrawable(e90Var);
        qb0Var.setRoundRadius(nl.M(20.0f));
    }

    public final void f() {
        float f;
        float f2;
        float f3;
        int i = (s76.a0 ? 5 : 3) | 16;
        boolean z = this.s;
        this.c.setLayoutParams(ame.d(40, 40.0f, i, z ? 53.0f : 16.0f, 0.0f, z ? 53.0f : 16.0f, 0.0f));
        boolean z2 = s76.a0;
        int i2 = (z2 ? 5 : 3) | 16;
        float f4 = 20.0f;
        if (z2) {
            f = 20.0f;
        } else {
            f = this.s ? 105 : 68;
        }
        if (z2) {
            f2 = this.s ? 105 : 68;
        } else {
            f2 = 20.0f;
        }
        this.d.setLayoutParams(ame.d(-1, -2.0f, i2, f, 0.0f, f2, 0.0f));
        boolean z3 = s76.a0;
        int i3 = (z3 ? 5 : 3) | 16;
        if (z3) {
            f3 = 20.0f;
        } else {
            f3 = this.s ? 105 : 68;
        }
        if (z3) {
            f4 = this.s ? 105 : 68;
        }
        this.e.setLayoutParams(ame.d(-1, -2.0f, i3, f3, 0.0f, f4, 0.0f));
        this.f.setLayoutParams(ame.d(24, 24.0f, (s76.a0 ? 5 : 3) | 16, 13.0f, 0.0f, 14.0f, 0.0f));
        this.h.setLayoutParams(ame.d(22, 22.0f, (s76.a0 ? 5 : 3) | 16, 14.0f, 0.0f, 15.0f, 0.0f));
    }

    public final SpannableStringBuilder g(CharSequence charSequence) {
        SpannableString spannableString = new SpannableString(">");
        Drawable drawable = getContext().getResources().getDrawable(R.drawable.attach_arrow_right);
        gk2 gk2Var = new gk2(2, drawable);
        drawable.setBounds(0, nl.M(1.0f), nl.M(11.0f), nl.M(12.0f));
        spannableString.setSpan(gk2Var, 0, spannableString.length(), 33);
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder();
        spannableStringBuilder.append(charSequence).append((CharSequence) " ").append((CharSequence) spannableString);
        return spannableStringBuilder;
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        Canvas canvas2;
        Paint paint;
        super.onDraw(canvas);
        if (this.E) {
            int w0 = gkb.w0(gkb.d7, this.a);
            Paint paint2 = this.n;
            paint2.setColor(w0);
            if (s76.a0) {
                canvas2 = canvas;
                canvas2.drawRect(0.0f, getHeight() - 1, getWidth() - nl.M(105.0f), getHeight(), paint2);
            } else {
                canvas2 = canvas;
                canvas2.drawRect(nl.M(105.0f), getHeight() - 1, getWidth(), getHeight(), paint2);
            }
        } else {
            canvas2 = canvas;
        }
        Path path = this.F;
        if (path == null || (paint = this.G) == null || this.s || !this.r || !this.w) {
            return;
        }
        canvas2.drawPath(path, paint);
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x0026 A[Catch: Exception -> 0x003a, TryCatch #0 {Exception -> 0x003a, blocks: (B:27:0x0009, B:6:0x0016, B:13:0x0021, B:15:0x0026, B:16:0x002d, B:19:0x0037, B:25:0x002b), top: B:26:0x0009 }] */
    /* JADX WARN: Removed duplicated region for block: B:18:0x0032  */
    /* JADX WARN: Removed duplicated region for block: B:24:0x0035  */
    /* JADX WARN: Removed duplicated region for block: B:25:0x002b A[Catch: Exception -> 0x003a, TryCatch #0 {Exception -> 0x003a, blocks: (B:27:0x0009, B:6:0x0016, B:13:0x0021, B:15:0x0026, B:16:0x002d, B:19:0x0037, B:25:0x002b), top: B:26:0x0009 }] */
    @Override // android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onInitializeAccessibilityNodeInfo(android.view.accessibility.AccessibilityNodeInfo r6) {
        /*
            r5 = this;
            super.onInitializeAccessibilityNodeInfo(r6)
            r0 = 0
            yd2 r1 = r5.f
            r2 = 1
            if (r1 == 0) goto L11
            int r3 = r1.getVisibility()     // Catch: java.lang.Exception -> L3a
            if (r3 != 0) goto L11
            r3 = r2
            goto L12
        L11:
            r3 = r0
        L12:
            org.telegram.ui.Components.RadioButton r5 = r5.h
            if (r5 == 0) goto L1d
            int r4 = r5.getVisibility()     // Catch: java.lang.Exception -> L3a
            if (r4 != 0) goto L1d
            r0 = r2
        L1d:
            if (r3 != 0) goto L21
            if (r0 == 0) goto L3a
        L21:
            r6.setCheckable(r2)     // Catch: java.lang.Exception -> L3a
            if (r3 == 0) goto L2b
            org.telegram.ui.Components.CheckBoxBase r5 = r1.a     // Catch: java.lang.Exception -> L3a
            boolean r5 = r5.q     // Catch: java.lang.Exception -> L3a
            goto L2d
        L2b:
            boolean r5 = r5.f     // Catch: java.lang.Exception -> L3a
        L2d:
            r6.setChecked(r5)     // Catch: java.lang.Exception -> L3a
            if (r3 == 0) goto L35
            java.lang.String r5 = "android.widget.CheckBox"
            goto L37
        L35:
            java.lang.String r5 = "android.widget.RadioButton"
        L37:
            r6.setClassName(r5)     // Catch: java.lang.Exception -> L3a
        L3a:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.i6b.onInitializeAccessibilityNodeInfo(android.view.accessibility.AccessibilityNodeInfo):void");
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(View.MeasureSpec.makeMeasureSpec(View.MeasureSpec.getSize(i), TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(nl.M((!this.r || this.s) ? 56.0f : 62.0f), TLObject.FLAG_30));
        if (this.s || !this.r) {
            return;
        }
        Path path = this.F;
        if (path == null) {
            this.F = new Path();
        } else {
            path.rewind();
        }
        float M = s76.a0 ? nl.M(31.0f) : getMeasuredWidth() - nl.M(31.0f);
        float measuredHeight = getMeasuredHeight() / 2.0f;
        float f = s76.a0 ? -1.0f : 1.0f;
        this.F.moveTo(M, measuredHeight - nl.M(6.0f));
        this.F.lineTo((f * nl.M(6.0f)) + M, measuredHeight);
        this.F.lineTo(M, measuredHeight + nl.M(6.0f));
        if (this.G == null) {
            Paint paint = new Paint(1);
            this.G = paint;
            paint.setStyle(Paint.Style.STROKE);
            this.G.setStrokeCap(Paint.Cap.ROUND);
        }
        this.G.setStrokeWidth(nl.O(1.86f));
        this.G.setColor(gkb.r1(0.3f, gkb.w0(gkb.G6, this.a)));
    }

    public void set(Object obj) {
        boolean z = obj instanceof TLRPC.User;
        oia oiaVar = this.d;
        if (z) {
            oiaVar.setTypeface(nl.o());
            oiaVar.setTranslationX(0.0f);
            setUser((TLRPC.User) obj);
        } else if (obj instanceof TLRPC.Chat) {
            oiaVar.setTypeface(nl.o());
            oiaVar.setTranslationX(0.0f);
            a(0, (TLRPC.Chat) obj);
        } else if (obj instanceof String) {
            oiaVar.setTypeface(null);
            oiaVar.setTranslationX((-nl.M(52.0f)) * (s76.a0 ? -1 : 1));
            oiaVar.l((String) obj, false);
        }
    }

    public void setDivider(boolean z) {
        this.E = z;
        setWillNotDraw(!z && (this.s || !this.r));
    }

    public void setRedCheckbox(boolean z) {
        this.f.b(z ? gkb.lk : gkb.B5, gkb.j7, gkb.C5);
    }

    public void setUser(TLRPC.User user) {
        this.y = user == null ? 0L : user.id;
        e90 e90Var = this.b;
        e90Var.q(user);
        int M = nl.M(20.0f);
        qb0 qb0Var = this.c;
        qb0Var.setRoundRadius(M);
        qb0Var.g(user, e90Var);
        String r = r7c.r(user);
        oia oiaVar = this.d;
        oiaVar.l(pw.h(oiaVar, r, false, null, 0), false);
        boolean[] zArr = this.x;
        zArr[0] = false;
        boolean z = this.r;
        ckb ckbVar = this.a;
        oia oiaVar2 = this.e;
        if (z) {
            setSubtitle(s76.M0(2131742876, null));
            elb.V(oiaVar2, gkb.r5, ckbVar);
        } else {
            setSubtitle(s76.d0(e7c.t0, user, zArr, null));
            elb.V(oiaVar2, zArr[0] ? gkb.n5 : gkb.r5, ckbVar);
        }
        int i = this.s ? 0 : 8;
        yd2 yd2Var = this.f;
        yd2Var.setVisibility(i);
        yd2Var.setAlpha(1.0f);
        this.h.setVisibility(8);
    }

    @Override // defpackage.zjb
    public final void updateColors() {
        try {
            Paint paint = this.G;
            if (paint != null) {
                paint.setColor(gkb.r1(0.3f, gkb.w0(gkb.G6, this.a)));
                invalidate();
            }
        } catch (Exception e) {
            f84.g(e);
        }
    }
}
