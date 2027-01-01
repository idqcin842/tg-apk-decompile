package p000;

import android.animation.TimeInterpolator;
import android.animation.ValueAnimator;
import android.content.ClipData;
import android.content.ClipboardManager;
import android.content.Context;
import android.graphics.Paint;
import android.graphics.Typeface;
import android.graphics.drawable.Drawable;
import android.net.Uri;
import android.text.TextUtils;
import android.text.method.PasswordTransformationMethod;
import android.transition.ChangeBounds;
import android.transition.Fade;
import android.transition.Transition;
import android.transition.TransitionManager;
import android.transition.TransitionSet;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import android.widget.TextView;
import java.io.UnsupportedEncodingException;
import java.net.URLDecoder;
import java.util.ArrayList;
import java.util.HashSet;
import org.telegram.messenger.Utilities;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.ActionBar.AbstractC1224e;
import org.telegram.p006ui.ActionBar.ActionBarLayout;
import org.telegram.p006ui.Components.EditTextBoldCursor;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class ow8 extends AbstractC1224e {

    /* renamed from: H */
    public float f57343H;

    /* renamed from: I */
    public float[] f57344I;

    /* renamed from: J */
    public boolean f57345J;

    /* renamed from: K */
    public ValueAnimator f57346K;

    /* renamed from: L */
    public ClipboardManager f57347L;

    /* renamed from: M */
    public final boolean f57348M;

    /* renamed from: N */
    public fca f57349N;

    /* renamed from: O */
    public boolean f57350O;

    /* renamed from: P */
    public ClipboardManager.OnPrimaryClipChangedListener f57351P;

    /* renamed from: Q */
    public int f57352Q;

    /* renamed from: a */
    public EditTextBoldCursor[] f57353a;

    /* renamed from: b */
    public mw8 f57354b;

    /* renamed from: c */
    public e46 f57355c;

    /* renamed from: d */
    public LinearLayout f57356d;

    /* renamed from: e */
    public y9a[] f57357e;

    /* renamed from: f */
    public f5e[] f57358f;

    /* renamed from: h */
    public n6e f57359h;

    /* renamed from: n */
    public n6e f57360n;

    /* renamed from: r */
    public jia f57361r;

    /* renamed from: s */
    public b19[] f57362s;

    /* renamed from: w */
    public int f57363w;

    /* renamed from: x */
    public jw8 f57364x;

    /* renamed from: y */
    public String f57365y;

    public ow8() {
        super(null);
        this.f57357e = new y9a[3];
        this.f57358f = new f5e[2];
        this.f57362s = new b19[3];
        this.f57343H = 1.0f;
        this.f57344I = new float[2];
        this.f57345J = true;
        this.f57351P = new kw8(this, (byte) 0);
        this.f57349N = new fca(jw8.f35386i);
        this.f57348M = true;
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final void addThemeColorKeys(HashSet hashSet) {
        super.addThemeColorKeys(hashSet);
        hashSet.add(Integer.valueOf(w7e.f81008D6));
        hashSet.add(Integer.valueOf(w7e.f82040v6));
        hashSet.add(Integer.valueOf(w7e.f81422V6));
        hashSet.add(Integer.valueOf(w7e.f81562b7));
        hashSet.add(Integer.valueOf(w7e.f81538a7));
        hashSet.add(Integer.valueOf(w7e.f81468X6));
        hashSet.add(Integer.valueOf(w7e.f81850n8));
        hashSet.add(Integer.valueOf(w7e.f82018u8));
        hashSet.add(Integer.valueOf(w7e.f81898p8));
        hashSet.add(Integer.valueOf(w7e.f81826m8));
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final View createView(Context context) {
        f5e[] f5eVarArr = this.f57358f;
        fca fcaVar = this.f57349N;
        y9a[] y9aVarArr = this.f57357e;
        b19[] b19VarArr = this.f57362s;
        final byte b = 1;
        setHasOwnBackground(true);
        this.simpleActionBar.setTitle(x96.m31732M0(2131746168, null));
        this.simpleActionBar.setBackButtonImage(R.drawable.ic_ab_back);
        rj5 rj5Var = this.parentLayout;
        final byte b2 = 0;
        if (rj5Var != null && ((ActionBarLayout) rj5Var).f52206W0) {
            this.simpleActionBar.setOccupyStatusBar(false);
        }
        this.simpleActionBar.setActionBarMenuOnItemClick(new sm8(this, (byte) 7));
        this.f57361r = this.simpleActionBar.m8574E(1, x96.m31732M0(2131745508, null), null, null);
        FrameLayout frameLayout = new FrameLayout(context);
        this.fragmentView = frameLayout;
        this.f57355c = new e46(context);
        mw8 mw8Var = new mw8(context, this.f57355c, this.resourceProvider, true);
        this.f57354b = mw8Var;
        mw8Var.setDrawBackground(true);
        this.f57354b.setFillViewport(true);
        this.f57354b.setOverScrollMode(0);
        AbstractC0361gm.m8999z3(this.f57354b, w7e.m30898v0(null, w7e.f81826m8, false));
        int i = -1;
        frameLayout.addView(this.f57354b, zch.m33987c(-1.0f, -1));
        this.f57355c.setOrientation(1);
        this.f57354b.addView(this.f57355c, new FrameLayout.LayoutParams(-1, -2));
        View.OnClickListener onClickListener = new View.OnClickListener(this) { // from class: lw8

            /* renamed from: b */
            public final /* synthetic */ ow8 f41880b;

            {
                this.f41880b = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                String str;
                byte b3 = b2;
                ow8 ow8Var = this.f41880b;
                switch (b3) {
                    case 0:
                        ow8Var.m22247h0(jw8.m13767f(((Integer) view.getTag()).intValue()), true, null);
                        break;
                    default:
                        jw8 jw8Var = ow8Var.f57364x;
                        if (jw8Var != null) {
                            int i2 = jw8Var.f35387a;
                            int i3 = 0;
                            while (true) {
                                EditTextBoldCursor[] editTextBoldCursorArr = ow8Var.f57353a;
                                if (i3 >= editTextBoldCursorArr.length) {
                                    EditTextBoldCursor editTextBoldCursor = editTextBoldCursorArr[0];
                                    editTextBoldCursor.setSelection(editTextBoldCursor.length());
                                    ow8Var.m22247h0(i2, true, new dc7(ow8Var, i2, (byte) 14));
                                    break;
                                } else {
                                    if ((i2 != 1 || i3 != 4) && (i2 != 2 || (i3 != 2 && i3 != 3))) {
                                        if (i3 == 0) {
                                            str = ow8Var.f57364x.f35388b;
                                        } else if (i3 == 1) {
                                            int i4 = ow8Var.f57364x.f35389c;
                                            if (i4 != 0) {
                                                str = Integer.toString(i4);
                                            }
                                            str = null;
                                        } else if (i3 == 2) {
                                            str = ow8Var.f57364x.f35390d;
                                        } else if (i3 == 3) {
                                            str = ow8Var.f57364x.f35391e;
                                        } else {
                                            if (i3 == 4) {
                                                str = ow8Var.f57364x.f35392f;
                                            }
                                            str = null;
                                        }
                                        if (TextUtils.isEmpty(str)) {
                                            ow8Var.f57353a[i3].setText((CharSequence) null);
                                        } else {
                                            try {
                                                ow8Var.f57353a[i3].setText(URLDecoder.decode(str, "UTF-8"));
                                            } catch (UnsupportedEncodingException unused) {
                                                ow8Var.f57353a[i3].setText(str);
                                            }
                                        }
                                    }
                                    i3++;
                                }
                            }
                        }
                        break;
                }
            }
        };
        int i2 = 0;
        while (i2 < 3) {
            int m13767f = jw8.m13767f(i2);
            b19 b19Var = new b19(context, null);
            b19VarArr[i2] = b19Var;
            z8e.m33881Q(b19Var, w7e.m30801L0(true), z8e.m33876L(w7e.f81467X5), z8e.m33876L(w7e.f81585c6), null);
            b19VarArr[i2].setTag(Integer.valueOf(i2));
            if (i2 == 0) {
                b19VarArr[i2].m1860c(x96.m31732M0(2131743164, null), m13767f == this.f57363w, true);
            } else if (i2 == 1) {
                b19VarArr[i2].m1860c(x96.m31732M0(2131743161, null), m13767f == this.f57363w, true);
            } else {
                b19VarArr[i2].m1860c(x96.m31732M0(2131743155, null), m13767f == this.f57363w, false);
            }
            this.f57355c.addView(b19VarArr[i2], zch.m33999o(-1, 50));
            b19VarArr[i2].setOnClickListener(onClickListener);
            i2++;
            i = -1;
        }
        y9a y9aVar = new y9a(context, (kx8) null);
        y9aVarArr[0] = y9aVar;
        this.f57355c.addView(y9aVar, zch.m33999o(i, -2));
        LinearLayout linearLayout = new LinearLayout(context);
        this.f57356d = linearLayout;
        linearLayout.setOrientation(1);
        this.f57356d.setElevation(AbstractC0361gm.m8796M(1.0f));
        this.f57356d.setOutlineProvider(null);
        this.f57355c.addView(this.f57356d, zch.m33999o(-1, -2));
        this.f57353a = new EditTextBoldCursor[5];
        int i3 = 0;
        for (int i4 = 5; i3 < i4; i4 = 5) {
            FrameLayout frameLayout2 = new FrameLayout(context);
            this.f57356d.addView(frameLayout2, zch.m33999o(-1, 64));
            this.f57353a[i3] = new EditTextBoldCursor(context);
            this.f57353a[i3].setTag(Integer.valueOf(i3));
            this.f57353a[i3].setTextSize(1, 16.0f);
            z8e.m33918z(this.f57353a[i3], w7e.f80961B6, null);
            EditTextBoldCursor editTextBoldCursor = this.f57353a[i3];
            int i5 = w7e.f80937A6;
            z8e.m33887W(editTextBoldCursor, i5, null);
            this.f57353a[i3].setBackground(null);
            z8e.m33913u(this.f57353a[i3], i5, null);
            this.f57353a[i3].setCursorSize(AbstractC0361gm.m8796M(20.0f));
            this.f57353a[i3].setCursorWidth(1.5f);
            this.f57353a[i3].setSingleLine(true);
            this.f57353a[i3].setGravity((x96.f85302a0 ? 5 : 3) | 16);
            z8e.m33917y(this.f57353a[i3], w7e.f81054F6, null);
            this.f57353a[i3].setTransformHintToHeader(true);
            z8e.m33869E(this.f57353a[i3], w7e.f81633e6, w7e.f81657f6, w7e.f81753j7, null);
            if (i3 == 0) {
                this.f57353a[i3].setInputType(524305);
                this.f57353a[i3].addTextChangedListener(new nw8(this, (byte) 0));
            } else {
                EditTextBoldCursor[] editTextBoldCursorArr = this.f57353a;
                if (i3 == 1) {
                    editTextBoldCursorArr[i3].setInputType(2);
                    this.f57353a[i3].addTextChangedListener(new nw8(this, (byte) 1));
                } else if (i3 == 3) {
                    editTextBoldCursorArr[i3].setInputType(xm7.f86556L1);
                    this.f57353a[i3].setTypeface(Typeface.DEFAULT);
                    this.f57353a[i3].setTransformationMethod(PasswordTransformationMethod.getInstance());
                } else {
                    editTextBoldCursorArr[i3].setInputType(524289);
                }
            }
            if (i3 == 4) {
                this.f57353a[i3].addTextChangedListener(new nw8(this, (byte) 2));
            }
            this.f57353a[i3].setImeOptions(268435461);
            if (i3 == 0) {
                this.f57353a[i3].setHintText(x96.m31732M0(2131743173, null));
                this.f57353a[i3].setText(fcaVar.f18047a.f35388b);
            } else if (i3 == 1) {
                this.f57353a[i3].setHintText(x96.m31732M0(2131743168, null));
                this.f57353a[i3].setText(Integer.toString(fcaVar.f18047a.f35389c));
            } else if (i3 == 2) {
                this.f57353a[i3].setHintText(x96.m31732M0(2131743156, null));
                this.f57353a[i3].setText(fcaVar.f18047a.f35390d);
            } else if (i3 == 3) {
                this.f57353a[i3].setHintText(x96.m31732M0(2131743169, null));
                this.f57353a[i3].setText(fcaVar.f18047a.f35391e);
            } else if (i3 == 4) {
                this.f57353a[i3].setHintText(x96.m31732M0(2131743166, null));
                this.f57353a[i3].setText(fcaVar.f18047a.f35392f);
            }
            EditTextBoldCursor editTextBoldCursor2 = this.f57353a[i3];
            editTextBoldCursor2.setSelection(editTextBoldCursor2.length());
            this.f57353a[i3].setPadding(0, 0, 0, 0);
            frameLayout2.addView(this.f57353a[i3], zch.m33988d(-1, -1.0f, 51, 17.0f, i3 == 0 ? 12.0f : 0.0f, 17.0f, 0.0f));
            this.f57353a[i3].setOnEditorActionListener(new C1448q6(this, (byte) 21));
            i3++;
        }
        for (int i6 = 0; i6 < 2; i6++) {
            f5e f5eVar = new f5e(context);
            f5eVarArr[i6] = f5eVar;
            if (i6 == 0) {
                f5eVar.setText(x96.m31732M0(2131743170, null));
            } else {
                f5eVar.setText(x96.m31732M0(2131743159, null) + "\n\n" + x96.m31732M0(2131743158, null));
                f5eVarArr[i6].setVisibility(8);
            }
            this.f57355c.addView(f5eVarArr[i6], zch.m33999o(-1, -2));
        }
        n6e n6eVar = new n6e(this.fragmentView.getContext());
        this.f57360n = n6eVar;
        uk9 m30801L0 = w7e.m30801L0(true);
        int i7 = w7e.f81467X5;
        v8e m33876L = z8e.m33876L(i7);
        int i8 = w7e.f81585c6;
        v8e m33876L2 = z8e.m33876L(i8);
        n6eVar.setBackground(m30801L0);
        z8e.m33902j(n6eVar, m30801L0, m33876L, m33876L2, null);
        this.f57360n.m17424b(x96.m31732M0(2131746999, null), false);
        TextView textView = this.f57360n.getTextView();
        int i9 = w7e.f81776k6;
        z8e.m33887W(textView, i9, null);
        this.f57360n.setOnClickListener(new View.OnClickListener(this) { // from class: lw8

            /* renamed from: b */
            public final /* synthetic */ ow8 f41880b;

            {
                this.f41880b = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                String str;
                byte b3 = b;
                ow8 ow8Var = this.f41880b;
                switch (b3) {
                    case 0:
                        ow8Var.m22247h0(jw8.m13767f(((Integer) view.getTag()).intValue()), true, null);
                        break;
                    default:
                        jw8 jw8Var = ow8Var.f57364x;
                        if (jw8Var != null) {
                            int i22 = jw8Var.f35387a;
                            int i32 = 0;
                            while (true) {
                                EditTextBoldCursor[] editTextBoldCursorArr2 = ow8Var.f57353a;
                                if (i32 >= editTextBoldCursorArr2.length) {
                                    EditTextBoldCursor editTextBoldCursor3 = editTextBoldCursorArr2[0];
                                    editTextBoldCursor3.setSelection(editTextBoldCursor3.length());
                                    ow8Var.m22247h0(i22, true, new dc7(ow8Var, i22, (byte) 14));
                                    break;
                                } else {
                                    if ((i22 != 1 || i32 != 4) && (i22 != 2 || (i32 != 2 && i32 != 3))) {
                                        if (i32 == 0) {
                                            str = ow8Var.f57364x.f35388b;
                                        } else if (i32 == 1) {
                                            int i42 = ow8Var.f57364x.f35389c;
                                            if (i42 != 0) {
                                                str = Integer.toString(i42);
                                            }
                                            str = null;
                                        } else if (i32 == 2) {
                                            str = ow8Var.f57364x.f35390d;
                                        } else if (i32 == 3) {
                                            str = ow8Var.f57364x.f35391e;
                                        } else {
                                            if (i32 == 4) {
                                                str = ow8Var.f57364x.f35392f;
                                            }
                                            str = null;
                                        }
                                        if (TextUtils.isEmpty(str)) {
                                            ow8Var.f57353a[i32].setText((CharSequence) null);
                                        } else {
                                            try {
                                                ow8Var.f57353a[i32].setText(URLDecoder.decode(str, "UTF-8"));
                                            } catch (UnsupportedEncodingException unused) {
                                                ow8Var.f57353a[i32].setText(str);
                                            }
                                        }
                                    }
                                    i32++;
                                }
                            }
                        }
                        break;
                }
            }
        });
        this.f57355c.addView(this.f57360n, 0, zch.m33999o(-1, -2));
        this.f57360n.setVisibility(8);
        y9a y9aVar2 = new y9a(this.fragmentView.getContext(), (kx8) null);
        y9aVarArr[2] = y9aVar2;
        this.f57355c.addView(y9aVar2, 1, zch.m33999o(-1, -2));
        y9aVarArr[2].setVisibility(8);
        n6e n6eVar2 = new n6e(context);
        this.f57359h = n6eVar2;
        uk9 m30801L02 = w7e.m30801L0(true);
        v8e m33876L3 = z8e.m33876L(i7);
        v8e m33876L4 = z8e.m33876L(i8);
        n6eVar2.setBackground(m30801L02);
        z8e.m33902j(n6eVar2, m30801L02, m33876L3, m33876L4, null);
        this.f57359h.m17424b(x96.m31732M0(2131745015, null), false);
        z8e.m33887W(this.f57359h.getTextView(), i9, null);
        this.f57355c.addView(this.f57359h, zch.m33999o(-1, -2));
        this.f57359h.setOnClickListener(new fn8(this, context, (byte) 4));
        y9a y9aVar3 = new y9a(context, (kx8) null);
        y9aVarArr[1] = y9aVar3;
        this.f57355c.addView(y9aVar3, zch.m33999o(-1, -2));
        this.f57347L = (ClipboardManager) context.getSystemService("clipboard");
        this.f57345J = true;
        this.f57343H = 1.0f;
        m22246g0(false);
        this.f57363w = 0;
        m22247h0(fcaVar.f18047a.f35387a, false, null);
        this.f57364x = null;
        this.f57365y = null;
        m22249j0();
        return this.fragmentView;
    }

    /* renamed from: g0 */
    public final void m22246g0(boolean z) {
        EditTextBoldCursor[] editTextBoldCursorArr;
        EditTextBoldCursor editTextBoldCursor;
        if (this.f57359h == null || this.f57361r == null || (editTextBoldCursor = (editTextBoldCursorArr = this.f57353a)[0]) == null || editTextBoldCursorArr[1] == null) {
            return;
        }
        boolean z2 = this.f57363w != 3 ? !(editTextBoldCursor.length() == 0 || Utilities.m19069A(this.f57353a[1].getText().toString()).intValue() == 0) : !(TextUtils.isEmpty(qkf.m24900l(editTextBoldCursor.getText().toString())) || qkf.m24898f(this.f57353a[4].getText().toString()) == null);
        if (this.f57345J != z2) {
            ValueAnimator valueAnimator = this.f57346K;
            if (valueAnimator != null) {
                valueAnimator.cancel();
            } else if (z) {
                ValueAnimator ofFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
                this.f57346K = ofFloat;
                ofFloat.setDuration(200L);
                this.f57346K.addUpdateListener(new dp8(this, (byte) 6));
            }
            if (z) {
                float[] fArr = this.f57344I;
                fArr[0] = this.f57343H;
                fArr[1] = z2 ? 1.0f : 0.0f;
                this.f57346K.start();
            } else {
                this.f57343H = z2 ? 1.0f : 0.0f;
                z8e.m33887W(this.f57359h.getTextView(), z2 ? w7e.f81776k6 : w7e.f81992t6, null);
            }
            this.f57359h.setEnabled(z2);
            this.f57361r.m13387a(z2, z);
            this.f57345J = z2;
        }
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final cx9 getScrollViewForSimpleGlass() {
        return this.f57354b;
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final ArrayList getThemeDescriptions() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(new b9e(this.f57354b, 32768, (Class[]) null, (Paint) null, (Drawable[]) null, (a9e) null, w7e.f81826m8));
        arrayList.add(new b9e(this.f57356d, 1, (Class[]) null, (Paint) null, (Drawable[]) null, (a9e) null, w7e.f81467X5));
        for (int i = 0; i < this.f57362s.length; i++) {
        }
        if (this.f57353a != null) {
            int i2 = 0;
            while (true) {
                EditTextBoldCursor[] editTextBoldCursorArr = this.f57353a;
                if (i2 >= editTextBoldCursorArr.length) {
                    break;
                }
                arrayList.add(new b9e(editTextBoldCursorArr[i2], TLObject.FLAG_23, (Class[]) null, (Paint) null, (Drawable[]) null, (a9e) null, w7e.f80961B6));
                arrayList.add(new b9e(this.f57353a[i2], 8390656, (Class[]) null, (Paint) null, (Drawable[]) null, (a9e) null, w7e.f81054F6));
                i2++;
            }
        } else {
            arrayList.add(new b9e((View) null, 4, (Class[]) null, (Paint) null, (Drawable[]) null, (a9e) null, w7e.f80937A6));
            arrayList.add(new b9e((View) null, TLObject.FLAG_23, (Class[]) null, (Paint) null, (Drawable[]) null, (a9e) null, w7e.f80961B6));
        }
        arrayList.add(new b9e((View) null, 1, (Class[]) null, (Paint) null, (Drawable[]) null, (a9e) null, w7e.f81467X5));
        int i3 = 0;
        while (true) {
            y9a[] y9aVarArr = this.f57357e;
            if (i3 >= y9aVarArr.length) {
                break;
            }
            y9a y9aVar = y9aVarArr[i3];
            i3++;
        }
        for (int i4 = 0; i4 < this.f57358f.length; i4++) {
        }
        return arrayList;
    }

    /* renamed from: h0 */
    public final void m22247h0(int i, boolean z, dc7 dc7Var) {
        b19[] b19VarArr = this.f57362s;
        f5e[] f5eVarArr = this.f57358f;
        if (this.f57363w != i) {
            this.f57363w = i;
            TransitionManager.endTransitions(this.f57355c);
            byte b = 2;
            if (z) {
                TransitionSet duration = new TransitionSet().addTransition(new Fade(2)).addTransition(new ChangeBounds()).addTransition(new Fade(1)).setInterpolator((TimeInterpolator) b03.f3706f).setDuration(250L);
                if (dc7Var != null) {
                    duration.addListener((Transition.TransitionListener) new C0346g7(dc7Var, b));
                }
                TransitionManager.beginDelayedTransition(this.f57355c, duration);
            }
            int i2 = this.f57363w;
            if (i2 == 1) {
                f5eVarArr[0].setVisibility(0);
                f5eVarArr[1].setVisibility(8);
                ((View) this.f57353a[4].getParent()).setVisibility(8);
                ((View) this.f57353a[3].getParent()).setVisibility(0);
                ((View) this.f57353a[2].getParent()).setVisibility(0);
                ((View) this.f57353a[1].getParent()).setVisibility(0);
            } else if (i2 == 2) {
                f5eVarArr[0].setVisibility(8);
                f5eVarArr[1].setVisibility(0);
                f5eVarArr[1].setText(x96.m31732M0(2131743159, null) + "\n\n" + x96.m31732M0(2131743158, null));
                ((View) this.f57353a[4].getParent()).setVisibility(0);
                ((View) this.f57353a[3].getParent()).setVisibility(8);
                ((View) this.f57353a[2].getParent()).setVisibility(8);
                ((View) this.f57353a[1].getParent()).setVisibility(0);
            } else if (i2 == 3) {
                f5eVarArr[0].setVisibility(8);
                f5eVarArr[1].setVisibility(0);
                f5eVarArr[1].setText(x96.m31732M0(2131743154, null));
                ((View) this.f57353a[4].getParent()).setVisibility(0);
                ((View) this.f57353a[3].getParent()).setVisibility(8);
                ((View) this.f57353a[2].getParent()).setVisibility(8);
                ((View) this.f57353a[1].getParent()).setVisibility(8);
                this.f57353a[1].setText("443");
            }
            b19VarArr[0].m1858a(this.f57363w == 1, z);
            b19VarArr[1].m1858a(this.f57363w == 2, z);
            b19VarArr[2].m1858a(this.f57363w == 3, z);
            m22246g0(z);
        }
    }

    /* renamed from: i0 */
    public final void m22248i0(Context context, String str) {
        jx8 jx8Var = new jx8(context, x96.m31732M0(2131745004, null), str, x96.m31732M0(2131746068, null), true);
        jx8Var.f35472p1.setImageBitmap(ddb.m4803e(AbstractC0361gm.m8796M(60.0f), AbstractC0361gm.m8796M(60.0f), AbstractC0361gm.m8998z2(null, R.raw.qr_dog)));
        showDialog(jx8Var);
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final boolean isSupportEdgeToEdge() {
        return true;
    }

    /* JADX WARN: Removed duplicated region for block: B:32:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:9:0x002e  */
    /* renamed from: j0 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m22249j0() {
        String str;
        y9a[] y9aVarArr = this.f57357e;
        ClipData primaryClip = this.f57347L.getPrimaryClip();
        jw8 jw8Var = null;
        if (primaryClip != null && primaryClip.getItemCount() > 0) {
            try {
                str = primaryClip.getItemAt(0).coerceToText(this.fragmentView.getContext()).toString();
            } catch (Exception unused) {
            }
            if (TextUtils.equals(str, this.f57365y)) {
                this.f57364x = null;
                this.f57365y = str;
                if (str != null) {
                    try {
                        jw8Var = jw8.m13766d(Uri.parse(str));
                    } catch (Exception unused2) {
                    }
                    if (jw8Var != null && jw8Var.m13770g()) {
                        this.f57364x = jw8Var;
                    }
                }
                jw8 jw8Var2 = this.f57364x;
                n6e n6eVar = this.f57360n;
                if (jw8Var2 != null) {
                    if (n6eVar.getVisibility() != 0) {
                        this.f57360n.setVisibility(0);
                        y9aVarArr[2].setVisibility(0);
                        return;
                    }
                    return;
                }
                if (n6eVar.getVisibility() != 8) {
                    this.f57360n.setVisibility(8);
                    y9aVarArr[2].setVisibility(8);
                    return;
                }
                return;
            }
            return;
        }
        str = null;
        if (TextUtils.equals(str, this.f57365y)) {
        }
    }

    /* renamed from: k0 */
    public final void m22250k0() {
        int m30898v0;
        try {
            int i = 0;
            if (this.f57354b != null && (m30898v0 = w7e.m30898v0(null, w7e.f81826m8, false)) != this.f57352Q) {
                this.f57352Q = m30898v0;
                AbstractC0361gm.m8999z3(this.f57354b, m30898v0);
            }
            if (this.f57353a == null) {
                return;
            }
            w7e.m30892t0(w7e.f80961B6);
            w7e.m30892t0(w7e.f80937A6);
            w7e.m30892t0(w7e.f81054F6);
            while (true) {
                EditTextBoldCursor[] editTextBoldCursorArr = this.f57353a;
                if (i >= editTextBoldCursorArr.length) {
                    return;
                }
                EditTextBoldCursor editTextBoldCursor = editTextBoldCursorArr[i];
                if (editTextBoldCursor != null) {
                    z8e.m33904l(editTextBoldCursor, 34, w7e.f80961B6, null);
                    z8e.m33913u(this.f57353a[i], w7e.f80937A6, null);
                    z8e.m33917y(this.f57353a[i], w7e.f81054F6, null);
                }
                i++;
            }
        } catch (Exception e) {
            u94.m28732g(e);
        }
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final void onPause() {
        super.onPause();
        this.f57347L.removePrimaryClipChangedListener(this.f57351P);
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final void onResume() {
        super.onResume();
        AbstractC0361gm.m8870a3(getParentActivity(), this.classGuid);
        this.f57347L.addPrimaryClipChangedListener(this.f57351P);
        m22249j0();
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final void onThemeColorsChanged() {
        ValueAnimator valueAnimator;
        try {
            super.onThemeColorsChanged();
            if (this.f57359h != null && ((valueAnimator = this.f57346K) == null || !valueAnimator.isRunning())) {
                z8e.m33887W(this.f57359h.getTextView(), this.f57345J ? w7e.f81776k6 : w7e.f81992t6, null);
            }
            m22250k0();
        } catch (Exception e) {
            u94.m28732g(e);
        }
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final void onTransitionAnimationEnd(boolean z, boolean z2) {
        if (z && !z2 && this.f57348M) {
            this.f57353a[0].requestFocus();
            AbstractC0361gm.m8785J3(this.f57353a[0]);
        }
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final boolean useSimpleActionBar() {
        return true;
    }
}
