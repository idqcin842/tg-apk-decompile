package p000;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.drawable.Drawable;
import android.text.SpannableString;
import android.text.SpannableStringBuilder;
import android.view.View;
import android.view.accessibility.AccessibilityNodeInfo;
import android.widget.FrameLayout;
import java.util.HashSet;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.Components.RadioButton;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final class i6b extends FrameLayout implements zjb {

    /* renamed from: E */
    public boolean f29226E;

    /* renamed from: F */
    private Path f29227F;

    /* renamed from: G */
    public Paint f29228G;

    /* renamed from: a */
    public final ckb f29229a;

    /* renamed from: b */
    public final e90 f29230b;

    /* renamed from: c */
    public final qb0 f29231c;

    /* renamed from: d */
    public final oia f29232d;

    /* renamed from: e */
    public final oia f29233e;

    /* renamed from: f */
    public final yd2 f29234f;

    /* renamed from: h */
    public final RadioButton f29235h;

    /* renamed from: n */
    public final Paint f29236n;

    /* renamed from: r */
    public boolean f29237r;

    /* renamed from: s */
    public boolean f29238s;

    /* renamed from: w */
    public boolean f29239w;

    /* renamed from: x */
    public final boolean[] f29240x;

    /* renamed from: y */
    public long f29241y;

    public i6b(Context context, ckb ckbVar) {
        super(context);
        e90 e90Var = new e90((ckb) null);
        this.f29230b = e90Var;
        this.f29236n = new Paint(1);
        this.f29237r = false;
        this.f29238s = true;
        this.f29239w = true;
        this.f29240x = new boolean[1];
        this.f29229a = ckbVar;
        e90Var.f14867r = AbstractC1097nl.m16645M(40.0f);
        qb0 qb0Var = new qb0(context);
        this.f29231c = qb0Var;
        qb0Var.setRoundRadius(AbstractC1097nl.m16645M(20.0f));
        addView(qb0Var);
        oia oiaVar = new oia(context);
        this.f29232d = oiaVar;
        oiaVar.setTypeface(AbstractC1097nl.m16785o());
        oiaVar.setTextSize(16);
        int i = gkb.f23883j5;
        elb.m6693V(oiaVar, i, ckbVar);
        oiaVar.setGravity(s76.f65639a0 ? 5 : 3);
        zk7.m32465i(oiaVar);
        addView(oiaVar);
        oia oiaVar2 = new oia(context);
        this.f29233e = oiaVar2;
        oiaVar2.setTextSize(14);
        elb.m6693V(oiaVar2, i, ckbVar);
        oiaVar2.setGravity(s76.f65639a0 ? 5 : 3);
        zk7.m32465i(oiaVar2);
        addView(oiaVar2);
        yd2 yd2Var = new yd2(21, ckbVar, context);
        this.f29234f = yd2Var;
        int i2 = gkb.f23086B5;
        int i3 = gkb.f23885j7;
        yd2Var.m31488b(i2, i3, gkb.f23110C5);
        yd2Var.setDrawUnchecked(true);
        yd2Var.setDrawBackgroundAsArc(10);
        addView(yd2Var);
        yd2Var.m31487a(false, false);
        yd2Var.setVisibility(8);
        RadioButton radioButton = new RadioButton(context);
        this.f29235h = radioButton;
        radioButton.setSize(AbstractC1097nl.m16645M(20.0f));
        elb.m6685N(radioButton, i3, gkb.f23158E5, ckbVar);
        addView(radioButton);
        radioButton.setVisibility(8);
        m11498f();
    }

    private void setSubtitle(CharSequence charSequence) {
        oia oiaVar = this.f29233e;
        oia oiaVar2 = this.f29232d;
        if (charSequence == null) {
            oiaVar2.setTranslationY(0.0f);
            oiaVar.setVisibility(8);
        } else {
            oiaVar2.setTranslationY(AbstractC1097nl.m16645M(-9.0f));
            oiaVar.setTranslationY(AbstractC1097nl.m16645M(12.0f));
            oiaVar.mo17750l(charSequence, false);
            oiaVar.setVisibility(0);
        }
    }

    /* renamed from: a */
    public final void m11493a(int i, TLRPC.Chat chat) {
        String m24184H;
        this.f29241y = chat == null ? 0L : -chat.f50260id;
        e90 e90Var = this.f29230b;
        e90Var.m6265p(chat);
        int m16645M = AbstractC1097nl.m16645M(ha2.m10359c0(chat) ? 12.0f : 20.0f);
        qb0 qb0Var = this.f29231c;
        qb0Var.setRoundRadius(m16645M);
        qb0Var.m22579g(chat, e90Var);
        String str = chat.title;
        oia oiaVar = this.f29232d;
        oiaVar.mo17750l(AbstractC1442pw.m22205h(oiaVar, str, false, null, 0), false);
        boolean[] zArr = this.f29240x;
        zArr[0] = false;
        if (this.f29237r) {
            if (i <= 0) {
                i = chat.participants_count;
            }
            boolean m10349V = ha2.m10349V(chat);
            if (i >= 1) {
                m24184H = s76.m24183G(i, m10349V ? "Subscribers" : "Members", new Object[0]);
            } else {
                m24184H = s76.m24195M0(m10349V ? 2131751348 : 2131754872, null);
            }
        } else {
            m24184H = (!ha2.m10347T(chat) || chat.megagroup) ? i >= 1 ? s76.m24184H(',', "Members", i - 1) : chat.has_geo ? s76.m24195M0(2131748386, null) : !ha2.m10393t0(chat) ? s76.m24195M0(2131748385, null).toLowerCase() : s76.m24195M0(2131748382, null).toLowerCase() : i >= 1 ? s76.m24184H(',', "Subscribers", i - 1) : !ha2.m10393t0(chat) ? s76.m24195M0(2131752292, null).toLowerCase() : s76.m24195M0(2131752281, null).toLowerCase();
        }
        setSubtitle(m24184H);
        elb.m6693V(this.f29233e, zArr[0] ? gkb.f23979n5 : gkb.f24075r5, this.f29229a);
        this.f29234f.setVisibility(this.f29238s ? 0 : 8);
        this.f29235h.setVisibility(8);
        m11494b(false, i > 200 ? 0.3f : 1.0f);
    }

    @Override // p000.zjb
    public final void addColorKeys(HashSet hashSet) {
        hashSet.add(Integer.valueOf(gkb.f23207G6));
    }

    /* renamed from: b */
    public final void m11494b(boolean z, float f) {
        RadioButton radioButton = this.f29235h;
        yd2 yd2Var = this.f29234f;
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

    /* renamed from: c */
    public final void m11495c(boolean z, boolean z2) {
        yd2 yd2Var = this.f29234f;
        if (yd2Var.getVisibility() == 0) {
            yd2Var.m31487a(z, z2);
        }
        RadioButton radioButton = this.f29235h;
        if (radioButton.getVisibility() == 0) {
            radioButton.m19211a(z, z2);
        }
    }

    /* renamed from: d */
    public final void m11496d(boolean z, boolean z2) {
        this.f29237r = z;
        if (z2 != this.f29238s) {
            this.f29238s = z2;
            m11498f();
        }
        if (!this.f29238s) {
            this.f29235h.setVisibility(8);
            this.f29234f.setVisibility(8);
        }
        setWillNotDraw(!this.f29226E && (this.f29238s || !this.f29237r));
    }

    /* renamed from: e */
    public final void m11497e(int i, int i2, TLRPC.User user) {
        ckb ckbVar = this.f29229a;
        oia oiaVar = this.f29232d;
        oia oiaVar2 = this.f29233e;
        e90 e90Var = this.f29230b;
        if (i == 4) {
            oiaVar.mo17750l(s76.m24195M0(2131744057, null), false);
            if (i2 == 1 && user != null) {
                setSubtitle(m11499g(AbstractC1442pw.m22205h(oiaVar2, s76.m24215a0(null, null, 2131744053, r7c.m23393r(user)), false, null, 0)));
            } else if (i2 > 0) {
                setSubtitle(m11499g(s76.m24183G(i2, "StoryPrivacyOptionExcludePeople", new Object[0])));
            } else {
                setSubtitle(m11499g(s76.m24195M0(2131744058, null)));
            }
            elb.m6693V(oiaVar2, gkb.f23979n5, ckbVar);
            e90Var.m6255f(7);
            e90Var.m6257h(-15292942, -15630089);
        } else if (i == 2) {
            oiaVar.mo17750l(s76.m24195M0(2131744059, null), false);
            if (i2 == 1 && user != null) {
                setSubtitle(m11499g(AbstractC1442pw.m22205h(oiaVar2, s76.m24215a0(null, null, 2131744053, r7c.m23393r(user)), false, null, 0)));
            } else if (i2 > 0) {
                setSubtitle(m11499g(s76.m24183G(i2, "StoryPrivacyOptionExcludePeople", new Object[0])));
            } else {
                setSubtitle(m11499g(s76.m24195M0(2131744058, null)));
            }
            elb.m6693V(oiaVar2, gkb.f23979n5, ckbVar);
            e90Var.m6255f(4);
            e90Var.m6257h(-3905294, -6923014);
        } else if (i == 1) {
            oiaVar.mo17750l(s76.m24195M0(2131744061, null), false);
            if (i2 == 1 && user != null) {
                setSubtitle(m11499g(AbstractC1442pw.m22205h(oiaVar2, r7c.m23393r(user), false, null, 0)));
            } else if (i2 > 0) {
                setSubtitle(m11499g(s76.m24183G(i2, "StoryPrivacyOptionPeople", new Object[0])));
            } else {
                setSubtitle(m11499g(s76.m24195M0(2131744060, null)));
            }
            elb.m6693V(oiaVar2, gkb.f23979n5, ckbVar);
            e90Var.m6255f(15);
            e90Var.m6257h(-7808710, -13781445);
        } else if (i == 3) {
            oiaVar.mo17750l(s76.m24195M0(2131744049, null), false);
            if (i2 == 1 && user != null) {
                setSubtitle(m11499g(AbstractC1442pw.m22205h(oiaVar2, r7c.m23393r(user), false, null, 0)));
            } else if (i2 > 0) {
                setSubtitle(m11499g(s76.m24183G(i2, "StoryPrivacyOptionPeople", new Object[0])));
            } else {
                setSubtitle(m11499g(s76.m24195M0(2131744048, null)));
            }
            elb.m6693V(oiaVar2, gkb.f23979n5, ckbVar);
            e90Var.m6255f(6);
            e90Var.m6257h(-18621, -618956);
        }
        this.f29234f.setVisibility(8);
        this.f29235h.setVisibility(this.f29238s ? 0 : 8);
        qb0 qb0Var = this.f29231c;
        qb0Var.setImageDrawable(e90Var);
        qb0Var.setRoundRadius(AbstractC1097nl.m16645M(20.0f));
    }

    /* renamed from: f */
    public final void m11498f() {
        float f;
        float f2;
        float f3;
        int i = (s76.f65639a0 ? 5 : 3) | 16;
        boolean z = this.f29238s;
        this.f29231c.setLayoutParams(ame.m1237d(40, 40.0f, i, z ? 53.0f : 16.0f, 0.0f, z ? 53.0f : 16.0f, 0.0f));
        boolean z2 = s76.f65639a0;
        int i2 = (z2 ? 5 : 3) | 16;
        float f4 = 20.0f;
        if (z2) {
            f = 20.0f;
        } else {
            f = this.f29238s ? 105 : 68;
        }
        if (z2) {
            f2 = this.f29238s ? 105 : 68;
        } else {
            f2 = 20.0f;
        }
        this.f29232d.setLayoutParams(ame.m1237d(-1, -2.0f, i2, f, 0.0f, f2, 0.0f));
        boolean z3 = s76.f65639a0;
        int i3 = (z3 ? 5 : 3) | 16;
        if (z3) {
            f3 = 20.0f;
        } else {
            f3 = this.f29238s ? 105 : 68;
        }
        if (z3) {
            f4 = this.f29238s ? 105 : 68;
        }
        this.f29233e.setLayoutParams(ame.m1237d(-1, -2.0f, i3, f3, 0.0f, f4, 0.0f));
        this.f29234f.setLayoutParams(ame.m1237d(24, 24.0f, (s76.f65639a0 ? 5 : 3) | 16, 13.0f, 0.0f, 14.0f, 0.0f));
        this.f29235h.setLayoutParams(ame.m1237d(22, 22.0f, (s76.f65639a0 ? 5 : 3) | 16, 14.0f, 0.0f, 15.0f, 0.0f));
    }

    /* renamed from: g */
    public final SpannableStringBuilder m11499g(CharSequence charSequence) {
        SpannableString spannableString = new SpannableString(">");
        Drawable drawable = getContext().getResources().getDrawable(R.drawable.attach_arrow_right);
        gk2 gk2Var = new gk2(2, drawable);
        drawable.setBounds(0, AbstractC1097nl.m16645M(1.0f), AbstractC1097nl.m16645M(11.0f), AbstractC1097nl.m16645M(12.0f));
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
        if (this.f29226E) {
            int m9653w0 = gkb.m9653w0(gkb.f23742d7, this.f29229a);
            Paint paint2 = this.f29236n;
            paint2.setColor(m9653w0);
            if (s76.f65639a0) {
                canvas2 = canvas;
                canvas2.drawRect(0.0f, getHeight() - 1, getWidth() - AbstractC1097nl.m16645M(105.0f), getHeight(), paint2);
            } else {
                canvas2 = canvas;
                canvas2.drawRect(AbstractC1097nl.m16645M(105.0f), getHeight() - 1, getWidth(), getHeight(), paint2);
            }
        } else {
            canvas2 = canvas;
        }
        Path path = this.f29227F;
        if (path == null || (paint = this.f29228G) == null || this.f29238s || !this.f29237r || !this.f29239w) {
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
    */
    public final void onInitializeAccessibilityNodeInfo(AccessibilityNodeInfo accessibilityNodeInfo) {
        boolean z;
        RadioButton radioButton;
        super.onInitializeAccessibilityNodeInfo(accessibilityNodeInfo);
        boolean z2 = false;
        yd2 yd2Var = this.f29234f;
        if (yd2Var != null) {
            try {
                if (yd2Var.getVisibility() == 0) {
                    z = true;
                    radioButton = this.f29235h;
                    if (radioButton != null && radioButton.getVisibility() == 0) {
                        z2 = true;
                    }
                    if (!z || z2) {
                        accessibilityNodeInfo.setCheckable(true);
                        accessibilityNodeInfo.setChecked(!z ? yd2Var.f86775a.f51565q : radioButton.f51992f);
                        accessibilityNodeInfo.setClassName(!z ? "android.widget.CheckBox" : "android.widget.RadioButton");
                    }
                    return;
                }
            } catch (Exception unused) {
                return;
            }
        }
        z = false;
        radioButton = this.f29235h;
        if (radioButton != null) {
            z2 = true;
        }
        if (z) {
        }
        accessibilityNodeInfo.setCheckable(true);
        accessibilityNodeInfo.setChecked(!z ? yd2Var.f86775a.f51565q : radioButton.f51992f);
        accessibilityNodeInfo.setClassName(!z ? "android.widget.CheckBox" : "android.widget.RadioButton");
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(View.MeasureSpec.makeMeasureSpec(View.MeasureSpec.getSize(i), TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(AbstractC1097nl.m16645M((!this.f29237r || this.f29238s) ? 56.0f : 62.0f), TLObject.FLAG_30));
        if (this.f29238s || !this.f29237r) {
            return;
        }
        Path path = this.f29227F;
        if (path == null) {
            this.f29227F = new Path();
        } else {
            path.rewind();
        }
        float m16645M = s76.f65639a0 ? AbstractC1097nl.m16645M(31.0f) : getMeasuredWidth() - AbstractC1097nl.m16645M(31.0f);
        float measuredHeight = getMeasuredHeight() / 2.0f;
        float f = s76.f65639a0 ? -1.0f : 1.0f;
        this.f29227F.moveTo(m16645M, measuredHeight - AbstractC1097nl.m16645M(6.0f));
        this.f29227F.lineTo((f * AbstractC1097nl.m16645M(6.0f)) + m16645M, measuredHeight);
        this.f29227F.lineTo(m16645M, measuredHeight + AbstractC1097nl.m16645M(6.0f));
        if (this.f29228G == null) {
            Paint paint = new Paint(1);
            this.f29228G = paint;
            paint.setStyle(Paint.Style.STROKE);
            this.f29228G.setStrokeCap(Paint.Cap.ROUND);
        }
        this.f29228G.setStrokeWidth(AbstractC1097nl.m16655O(1.86f));
        this.f29228G.setColor(gkb.m9639r1(0.3f, gkb.m9653w0(gkb.f23207G6, this.f29229a)));
    }

    public void set(Object obj) {
        boolean z = obj instanceof TLRPC.User;
        oia oiaVar = this.f29232d;
        if (z) {
            oiaVar.setTypeface(AbstractC1097nl.m16785o());
            oiaVar.setTranslationX(0.0f);
            setUser((TLRPC.User) obj);
        } else if (obj instanceof TLRPC.Chat) {
            oiaVar.setTypeface(AbstractC1097nl.m16785o());
            oiaVar.setTranslationX(0.0f);
            m11493a(0, (TLRPC.Chat) obj);
        } else if (obj instanceof String) {
            oiaVar.setTypeface(null);
            oiaVar.setTranslationX((-AbstractC1097nl.m16645M(52.0f)) * (s76.f65639a0 ? -1 : 1));
            oiaVar.mo17750l((String) obj, false);
        }
    }

    public void setDivider(boolean z) {
        this.f29226E = z;
        setWillNotDraw(!z && (this.f29238s || !this.f29237r));
    }

    public void setRedCheckbox(boolean z) {
        this.f29234f.m31488b(z ? gkb.f23946lk : gkb.f23086B5, gkb.f23885j7, gkb.f23110C5);
    }

    public void setUser(TLRPC.User user) {
        this.f29241y = user == null ? 0L : user.f50426id;
        e90 e90Var = this.f29230b;
        e90Var.m6266q(user);
        int m16645M = AbstractC1097nl.m16645M(20.0f);
        qb0 qb0Var = this.f29231c;
        qb0Var.setRoundRadius(m16645M);
        qb0Var.m22579g(user, e90Var);
        String m23393r = r7c.m23393r(user);
        oia oiaVar = this.f29232d;
        oiaVar.mo17750l(AbstractC1442pw.m22205h(oiaVar, m23393r, false, null, 0), false);
        boolean[] zArr = this.f29240x;
        zArr[0] = false;
        boolean z = this.f29237r;
        ckb ckbVar = this.f29229a;
        oia oiaVar2 = this.f29233e;
        if (z) {
            setSubtitle(s76.m24195M0(2131742876, null));
            elb.m6693V(oiaVar2, gkb.f24075r5, ckbVar);
        } else {
            setSubtitle(s76.m24218d0(e7c.f14729t0, user, zArr, null));
            elb.m6693V(oiaVar2, zArr[0] ? gkb.f23979n5 : gkb.f24075r5, ckbVar);
        }
        int i = this.f29238s ? 0 : 8;
        yd2 yd2Var = this.f29234f;
        yd2Var.setVisibility(i);
        yd2Var.setAlpha(1.0f);
        this.f29235h.setVisibility(8);
    }

    @Override // p000.zjb
    public final void updateColors() {
        try {
            Paint paint = this.f29228G;
            if (paint != null) {
                paint.setColor(gkb.m9639r1(0.3f, gkb.m9653w0(gkb.f23207G6, this.f29229a)));
                invalidate();
            }
        } catch (Exception e) {
            f84.m7252g(e);
        }
    }
}
