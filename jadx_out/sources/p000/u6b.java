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

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes3.dex */
public final class u6b extends FrameLayout implements p7e {

    /* renamed from: H */
    public boolean f74517H;

    /* renamed from: I */
    private Path f74518I;

    /* renamed from: J */
    public Paint f74519J;

    /* renamed from: a */
    public final s7e f74520a;

    /* renamed from: b */
    public final ca0 f74521b;

    /* renamed from: c */
    public final mc0 f74522c;

    /* renamed from: d */
    public final dja f74523d;

    /* renamed from: e */
    public final dja f74524e;

    /* renamed from: f */
    public final ce2 f74525f;

    /* renamed from: h */
    public final RadioButton f74526h;

    /* renamed from: n */
    public final Paint f74527n;

    /* renamed from: r */
    public boolean f74528r;

    /* renamed from: s */
    public boolean f74529s;

    /* renamed from: w */
    public boolean f74530w;

    /* renamed from: x */
    public final boolean[] f74531x;

    /* renamed from: y */
    public long f74532y;

    public u6b(Context context, s7e s7eVar) {
        super(context);
        ca0 ca0Var = new ca0((s7e) null);
        this.f74521b = ca0Var;
        this.f74527n = new Paint(1);
        this.f74528r = false;
        this.f74529s = true;
        this.f74530w = true;
        this.f74531x = new boolean[1];
        this.f74520a = s7eVar;
        ca0Var.f7897r = AbstractC0361gm.m8796M(40.0f);
        mc0 mc0Var = new mc0(context);
        this.f74522c = mc0Var;
        mc0Var.setRoundRadius(AbstractC0361gm.m8796M(20.0f));
        addView(mc0Var);
        dja djaVar = new dja(context);
        this.f74523d = djaVar;
        djaVar.setTypeface(AbstractC0361gm.m8940o());
        djaVar.setTextSize(16);
        int i = w7e.f81608d5;
        z8e.m33886V(djaVar, i, s7eVar);
        djaVar.setGravity(x96.f85302a0 ? 5 : 3);
        xm7.m32093i(djaVar);
        addView(djaVar);
        dja djaVar2 = new dja(context);
        this.f74524e = djaVar2;
        djaVar2.setTextSize(14);
        z8e.m33886V(djaVar2, i, s7eVar);
        djaVar2.setGravity(x96.f85302a0 ? 5 : 3);
        xm7.m32093i(djaVar2);
        addView(djaVar2);
        ce2 ce2Var = new ce2(21, s7eVar, context);
        this.f74525f = ce2Var;
        int i2 = w7e.f82039v5;
        int i3 = w7e.f81610d7;
        ce2Var.m3408b(i2, i3, w7e.f82063w5);
        ce2Var.setDrawUnchecked(true);
        ce2Var.setDrawBackgroundAsArc(10);
        addView(ce2Var);
        ce2Var.m3407a(false, false);
        ce2Var.setVisibility(8);
        RadioButton radioButton = new RadioButton(context);
        this.f74526h = radioButton;
        radioButton.setSize(AbstractC0361gm.m8796M(20.0f));
        z8e.m33878N(radioButton, i3, w7e.f82111y5, s7eVar);
        addView(radioButton);
        radioButton.setVisibility(8);
        m28658f();
    }

    private void setSubtitle(CharSequence charSequence) {
        dja djaVar = this.f74524e;
        dja djaVar2 = this.f74523d;
        if (charSequence == null) {
            djaVar2.setTranslationY(0.0f);
            djaVar.setVisibility(8);
        } else {
            djaVar2.setTranslationY(AbstractC0361gm.m8796M(-9.0f));
            djaVar.setTranslationY(AbstractC0361gm.m8796M(12.0f));
            djaVar.mo4987l(charSequence, false);
            djaVar.setVisibility(0);
        }
    }

    /* renamed from: a */
    public final void m28653a(int i, kjb kjbVar) {
        String m31721H;
        this.f74532y = kjbVar == null ? 0L : -kjbVar.f37727id;
        ca0 ca0Var = this.f74521b;
        ca0Var.m3280o(kjbVar);
        int m8796M = AbstractC0361gm.m8796M(ia2.m11631c0(kjbVar) ? 12.0f : 20.0f);
        mc0 mc0Var = this.f74522c;
        mc0Var.setRoundRadius(m8796M);
        mc0Var.m16312g(kjbVar, ca0Var);
        String str = kjbVar.title;
        dja djaVar = this.f74523d;
        djaVar.mo4987l(AbstractC0409hx.m11226g(djaVar, str, false, null, 0), false);
        boolean[] zArr = this.f74531x;
        zArr[0] = false;
        if (this.f74528r) {
            if (i <= 0) {
                i = kjbVar.participants_count;
            }
            boolean m11621V = ia2.m11621V(kjbVar);
            if (i >= 1) {
                m31721H = x96.m31720G(i, m11621V ? "Subscribers" : "Members", new Object[0]);
            } else {
                m31721H = x96.m31732M0(m11621V ? 2131751313 : 2131754872, null);
            }
        } else {
            m31721H = (!ia2.m11619T(kjbVar) || kjbVar.megagroup) ? i >= 1 ? x96.m31721H(',', "Members", i - 1) : kjbVar.has_geo ? x96.m31732M0(2131748281, null) : !ia2.m11665t0(kjbVar) ? x96.m31732M0(2131748280, null).toLowerCase() : x96.m31732M0(2131748277, null).toLowerCase() : i >= 1 ? x96.m31721H(',', "Subscribers", i - 1) : !ia2.m11665t0(kjbVar) ? x96.m31732M0(2131752258, null).toLowerCase() : x96.m31732M0(2131752247, null).toLowerCase();
        }
        setSubtitle(m31721H);
        z8e.m33886V(this.f74524e, zArr[0] ? w7e.f81704h5 : w7e.f81799l5, this.f74520a);
        this.f74525f.setVisibility(this.f74529s ? 0 : 8);
        this.f74526h.setVisibility(8);
        m28654b(false, i > 200 ? 0.3f : 1.0f);
    }

    @Override // p000.p7e
    public final void addColorKeys(HashSet hashSet) {
        hashSet.add(Integer.valueOf(w7e.f80937A6));
    }

    /* renamed from: b */
    public final void m28654b(boolean z, float f) {
        RadioButton radioButton = this.f74526h;
        ce2 ce2Var = this.f74525f;
        if (!z) {
            ce2Var.animate().cancel();
            ce2Var.setAlpha(f);
            radioButton.animate().cancel();
            radioButton.setAlpha(f);
            return;
        }
        if (Math.abs(ce2Var.getAlpha() - f) > 0.1d) {
            ce2Var.animate().cancel();
            ce2Var.animate().alpha(f).start();
        }
        if (Math.abs(radioButton.getAlpha() - f) > 0.1d) {
            radioButton.animate().cancel();
            radioButton.animate().alpha(f).start();
        }
    }

    /* renamed from: c */
    public final void m28655c(boolean z, boolean z2) {
        ce2 ce2Var = this.f74525f;
        if (ce2Var.getVisibility() == 0) {
            ce2Var.m3407a(z, z2);
        }
        RadioButton radioButton = this.f74526h;
        if (radioButton.getVisibility() == 0) {
            radioButton.m20175a(z, z2);
        }
    }

    /* renamed from: d */
    public final void m28656d(boolean z, boolean z2) {
        this.f74528r = z;
        if (z2 != this.f74529s) {
            this.f74529s = z2;
            m28658f();
        }
        if (!this.f74529s) {
            this.f74526h.setVisibility(8);
            this.f74525f.setVisibility(8);
        }
        setWillNotDraw(!this.f74517H && (this.f74529s || !this.f74528r));
    }

    /* renamed from: e */
    public final void m28657e(int i, int i2, ioc iocVar) {
        s7e s7eVar = this.f74520a;
        dja djaVar = this.f74523d;
        dja djaVar2 = this.f74524e;
        ca0 ca0Var = this.f74521b;
        if (i == 4) {
            djaVar.mo4987l(x96.m31732M0(2131743911, null), false);
            if (i2 == 1 && iocVar != null) {
                setSubtitle(m28659g(AbstractC0409hx.m11226g(djaVar2, x96.m31752a0(null, null, 2131743907, eve.m6527r(iocVar)), false, null, 0)));
            } else if (i2 > 0) {
                setSubtitle(m28659g(x96.m31720G(i2, "StoryPrivacyOptionExcludePeople", new Object[0])));
            } else {
                setSubtitle(m28659g(x96.m31732M0(2131743912, null)));
            }
            z8e.m33886V(djaVar2, w7e.f81704h5, s7eVar);
            ca0Var.m3271f(7);
            ca0Var.m3273h(-15292942, -15630089);
        } else if (i == 2) {
            djaVar.mo4987l(x96.m31732M0(2131743913, null), false);
            if (i2 == 1 && iocVar != null) {
                setSubtitle(m28659g(AbstractC0409hx.m11226g(djaVar2, x96.m31752a0(null, null, 2131743907, eve.m6527r(iocVar)), false, null, 0)));
            } else if (i2 > 0) {
                setSubtitle(m28659g(x96.m31720G(i2, "StoryPrivacyOptionExcludePeople", new Object[0])));
            } else {
                setSubtitle(m28659g(x96.m31732M0(2131743912, null)));
            }
            z8e.m33886V(djaVar2, w7e.f81704h5, s7eVar);
            ca0Var.m3271f(4);
            ca0Var.m3273h(-3905294, -6923014);
        } else if (i == 1) {
            djaVar.mo4987l(x96.m31732M0(2131743915, null), false);
            if (i2 == 1 && iocVar != null) {
                setSubtitle(m28659g(AbstractC0409hx.m11226g(djaVar2, eve.m6527r(iocVar), false, null, 0)));
            } else if (i2 > 0) {
                setSubtitle(m28659g(x96.m31720G(i2, "StoryPrivacyOptionPeople", new Object[0])));
            } else {
                setSubtitle(m28659g(x96.m31732M0(2131743914, null)));
            }
            z8e.m33886V(djaVar2, w7e.f81704h5, s7eVar);
            ca0Var.m3271f(15);
            ca0Var.m3273h(-7808710, -13781445);
        } else if (i == 3) {
            djaVar.mo4987l(x96.m31732M0(2131743903, null), false);
            if (i2 == 1 && iocVar != null) {
                setSubtitle(m28659g(AbstractC0409hx.m11226g(djaVar2, eve.m6527r(iocVar), false, null, 0)));
            } else if (i2 > 0) {
                setSubtitle(m28659g(x96.m31720G(i2, "StoryPrivacyOptionPeople", new Object[0])));
            } else {
                setSubtitle(m28659g(x96.m31732M0(2131743902, null)));
            }
            z8e.m33886V(djaVar2, w7e.f81704h5, s7eVar);
            ca0Var.m3271f(6);
            ca0Var.m3273h(-18621, -618956);
        }
        this.f74525f.setVisibility(8);
        this.f74526h.setVisibility(this.f74529s ? 0 : 8);
        mc0 mc0Var = this.f74522c;
        mc0Var.setImageDrawable(ca0Var);
        mc0Var.setRoundRadius(AbstractC0361gm.m8796M(20.0f));
    }

    /* renamed from: f */
    public final void m28658f() {
        float f;
        float f2;
        float f3;
        int i = (x96.f85302a0 ? 5 : 3) | 16;
        boolean z = this.f74529s;
        this.f74522c.setLayoutParams(zch.m33988d(40, 40.0f, i, z ? 53.0f : 16.0f, 0.0f, z ? 53.0f : 16.0f, 0.0f));
        boolean z2 = x96.f85302a0;
        int i2 = (z2 ? 5 : 3) | 16;
        float f4 = 20.0f;
        if (z2) {
            f = 20.0f;
        } else {
            f = this.f74529s ? 105 : 68;
        }
        if (z2) {
            f2 = this.f74529s ? 105 : 68;
        } else {
            f2 = 20.0f;
        }
        this.f74523d.setLayoutParams(zch.m33988d(-1, -2.0f, i2, f, 0.0f, f2, 0.0f));
        boolean z3 = x96.f85302a0;
        int i3 = (z3 ? 5 : 3) | 16;
        if (z3) {
            f3 = 20.0f;
        } else {
            f3 = this.f74529s ? 105 : 68;
        }
        if (z3) {
            f4 = this.f74529s ? 105 : 68;
        }
        this.f74524e.setLayoutParams(zch.m33988d(-1, -2.0f, i3, f3, 0.0f, f4, 0.0f));
        this.f74525f.setLayoutParams(zch.m33988d(24, 24.0f, (x96.f85302a0 ? 5 : 3) | 16, 13.0f, 0.0f, 14.0f, 0.0f));
        this.f74526h.setLayoutParams(zch.m33988d(22, 22.0f, (x96.f85302a0 ? 5 : 3) | 16, 14.0f, 0.0f, 15.0f, 0.0f));
    }

    /* renamed from: g */
    public final SpannableStringBuilder m28659g(CharSequence charSequence) {
        SpannableString spannableString = new SpannableString(">");
        Drawable drawable = getContext().getResources().getDrawable(R.drawable.attach_arrow_right);
        kk2 kk2Var = new kk2(2, drawable);
        drawable.setBounds(0, AbstractC0361gm.m8796M(1.0f), AbstractC0361gm.m8796M(11.0f), AbstractC0361gm.m8796M(12.0f));
        spannableString.setSpan(kk2Var, 0, spannableString.length(), 33);
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder();
        spannableStringBuilder.append(charSequence).append((CharSequence) " ").append((CharSequence) spannableString);
        return spannableStringBuilder;
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        Canvas canvas2;
        Paint paint;
        super.onDraw(canvas);
        if (this.f74517H) {
            int m30895u0 = w7e.m30895u0(w7e.f81468X6, this.f74520a);
            Paint paint2 = this.f74527n;
            paint2.setColor(m30895u0);
            if (x96.f85302a0) {
                canvas2 = canvas;
                canvas2.drawRect(0.0f, getHeight() - 1, getWidth() - AbstractC0361gm.m8796M(105.0f), getHeight(), paint2);
            } else {
                canvas2 = canvas;
                canvas2.drawRect(AbstractC0361gm.m8796M(105.0f), getHeight() - 1, getWidth(), getHeight(), paint2);
            }
        } else {
            canvas2 = canvas;
        }
        Path path = this.f74518I;
        if (path == null || (paint = this.f74519J) == null || this.f74529s || !this.f74528r || !this.f74530w) {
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
        ce2 ce2Var = this.f74525f;
        if (ce2Var != null) {
            try {
                if (ce2Var.getVisibility() == 0) {
                    z = true;
                    radioButton = this.f74526h;
                    if (radioButton != null && radioButton.getVisibility() == 0) {
                        z2 = true;
                    }
                    if (!z || z2) {
                        accessibilityNodeInfo.setCheckable(true);
                        accessibilityNodeInfo.setChecked(!z ? ce2Var.f8214a.f53310q : radioButton.f53737f);
                        accessibilityNodeInfo.setClassName(!z ? "android.widget.CheckBox" : "android.widget.RadioButton");
                    }
                    return;
                }
            } catch (Exception unused) {
                return;
            }
        }
        z = false;
        radioButton = this.f74526h;
        if (radioButton != null) {
            z2 = true;
        }
        if (z) {
        }
        accessibilityNodeInfo.setCheckable(true);
        accessibilityNodeInfo.setChecked(!z ? ce2Var.f8214a.f53310q : radioButton.f53737f);
        accessibilityNodeInfo.setClassName(!z ? "android.widget.CheckBox" : "android.widget.RadioButton");
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(View.MeasureSpec.makeMeasureSpec(View.MeasureSpec.getSize(i), TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(AbstractC0361gm.m8796M((!this.f74528r || this.f74529s) ? 56.0f : 62.0f), TLObject.FLAG_30));
        if (this.f74529s || !this.f74528r) {
            return;
        }
        Path path = this.f74518I;
        if (path == null) {
            this.f74518I = new Path();
        } else {
            path.rewind();
        }
        float m8796M = x96.f85302a0 ? AbstractC0361gm.m8796M(31.0f) : getMeasuredWidth() - AbstractC0361gm.m8796M(31.0f);
        float measuredHeight = getMeasuredHeight() / 2.0f;
        float f = x96.f85302a0 ? -1.0f : 1.0f;
        this.f74518I.moveTo(m8796M, measuredHeight - AbstractC0361gm.m8796M(6.0f));
        this.f74518I.lineTo((f * AbstractC0361gm.m8796M(6.0f)) + m8796M, measuredHeight);
        this.f74518I.lineTo(m8796M, measuredHeight + AbstractC0361gm.m8796M(6.0f));
        if (this.f74519J == null) {
            Paint paint = new Paint(1);
            this.f74519J = paint;
            paint.setStyle(Paint.Style.STROKE);
            this.f74519J.setStrokeCap(Paint.Cap.ROUND);
        }
        this.f74519J.setStrokeWidth(AbstractC0361gm.m8806O(1.86f));
        this.f74519J.setColor(w7e.m30884q1(0.3f, w7e.m30895u0(w7e.f80937A6, this.f74520a)));
    }

    public void set(Object obj) {
        boolean z = obj instanceof ioc;
        dja djaVar = this.f74523d;
        if (z) {
            djaVar.setTypeface(AbstractC0361gm.m8940o());
            djaVar.setTranslationX(0.0f);
            setUser((ioc) obj);
        } else if (obj instanceof kjb) {
            djaVar.setTypeface(AbstractC0361gm.m8940o());
            djaVar.setTranslationX(0.0f);
            m28653a(0, (kjb) obj);
        } else if (obj instanceof String) {
            djaVar.setTypeface(null);
            djaVar.setTranslationX((-AbstractC0361gm.m8796M(52.0f)) * (x96.f85302a0 ? -1 : 1));
            djaVar.mo4987l((String) obj, false);
        }
    }

    public void setDivider(boolean z) {
        this.f74517H = z;
        setWillNotDraw(!z && (this.f74529s || !this.f74528r));
    }

    public void setRedCheckbox(boolean z) {
        this.f74525f.m3408b(z ? w7e.f81671fk : w7e.f82039v5, w7e.f81610d7, w7e.f82063w5);
    }

    public void setUser(ioc iocVar) {
        this.f74532y = iocVar == null ? 0L : iocVar.f30950id;
        ca0 ca0Var = this.f74521b;
        ca0Var.m3281p(iocVar);
        int m8796M = AbstractC0361gm.m8796M(20.0f);
        mc0 mc0Var = this.f74522c;
        mc0Var.setRoundRadius(m8796M);
        mc0Var.m16312g(iocVar, ca0Var);
        String m6527r = eve.m6527r(iocVar);
        dja djaVar = this.f74523d;
        djaVar.mo4987l(AbstractC0409hx.m11226g(djaVar, m6527r, false, null, 0), false);
        boolean[] zArr = this.f74531x;
        zArr[0] = false;
        boolean z = this.f74528r;
        s7e s7eVar = this.f74520a;
        dja djaVar2 = this.f74524e;
        if (z) {
            setSubtitle(x96.m31732M0(2131742727, null));
            z8e.m33886V(djaVar2, w7e.f81799l5, s7eVar);
        } else {
            setSubtitle(x96.m31755d0(sue.f70479w0, iocVar, zArr, null));
            z8e.m33886V(djaVar2, zArr[0] ? w7e.f81704h5 : w7e.f81799l5, s7eVar);
        }
        int i = this.f74529s ? 0 : 8;
        ce2 ce2Var = this.f74525f;
        ce2Var.setVisibility(i);
        ce2Var.setAlpha(1.0f);
        this.f74526h.setVisibility(8);
    }

    @Override // p000.p7e
    public final void updateColors() {
        try {
            Paint paint = this.f74519J;
            if (paint != null) {
                paint.setColor(w7e.m30884q1(0.3f, w7e.m30895u0(w7e.f80937A6, this.f74520a)));
                invalidate();
            }
        } catch (Exception e) {
            u94.m28732g(e);
        }
    }
}
