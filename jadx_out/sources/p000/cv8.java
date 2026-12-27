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
import org.telegram.p006ui.ActionBar.AbstractC1227e;
import org.telegram.p006ui.ActionBar.ActionBarLayout;
import org.telegram.p006ui.Components.EditTextBoldCursor;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class cv8 extends AbstractC1227e {

    /* renamed from: E */
    public float f10205E;

    /* renamed from: F */
    public float[] f10206F;

    /* renamed from: G */
    public boolean f10207G;

    /* renamed from: H */
    public ValueAnimator f10208H;

    /* renamed from: I */
    public ClipboardManager f10209I;

    /* renamed from: J */
    public final boolean f10210J;

    /* renamed from: K */
    public fba f10211K;

    /* renamed from: L */
    public boolean f10212L;

    /* renamed from: M */
    public ClipboardManager.OnPrimaryClipChangedListener f10213M;

    /* renamed from: N */
    public int f10214N;

    /* renamed from: a */
    public EditTextBoldCursor[] f10215a;

    /* renamed from: b */
    public av8 f10216b;

    /* renamed from: c */
    public u16 f10217c;

    /* renamed from: d */
    public LinearLayout f10218d;

    /* renamed from: e */
    public y8a[] f10219e;

    /* renamed from: f */
    public qhb[] f10220f;

    /* renamed from: h */
    public yib f10221h;

    /* renamed from: n */
    public yib f10222n;

    /* renamed from: r */
    public wha f10223r;

    /* renamed from: s */
    public oz8[] f10224s;

    /* renamed from: w */
    public int f10225w;

    /* renamed from: x */
    public wu8 f10226x;

    /* renamed from: y */
    public String f10227y;

    public cv8() {
        super(null);
        this.f10219e = new y8a[3];
        this.f10220f = new qhb[2];
        this.f10224s = new oz8[3];
        this.f10205E = 1.0f;
        this.f10206F = new float[2];
        this.f10207G = true;
        this.f10213M = new xu8(this, (byte) 0);
        this.f10211K = new fba(wu8.f81539i);
        this.f10210J = true;
    }

    /* renamed from: Z */
    public final void m4653Z(boolean z) {
        EditTextBoldCursor[] editTextBoldCursorArr;
        EditTextBoldCursor editTextBoldCursor;
        if (this.f10221h == null || this.f10223r == null || (editTextBoldCursor = (editTextBoldCursorArr = this.f10215a)[0]) == null || editTextBoldCursorArr[1] == null) {
            return;
        }
        boolean z2 = this.f10225w != 3 ? !(editTextBoldCursor.length() == 0 || Utilities.m18171z(this.f10215a[1].getText().toString()).intValue() == 0) : !(TextUtils.isEmpty(mvc.m15949l(editTextBoldCursor.getText().toString())) || mvc.m15947f(this.f10215a[4].getText().toString()) == null);
        if (this.f10207G != z2) {
            ValueAnimator valueAnimator = this.f10208H;
            if (valueAnimator != null) {
                valueAnimator.cancel();
            } else if (z) {
                ValueAnimator ofFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
                this.f10208H = ofFloat;
                ofFloat.setDuration(200L);
                this.f10208H.addUpdateListener(new zu8(this, (byte) 0));
            }
            if (z) {
                float[] fArr = this.f10206F;
                fArr[0] = this.f10205E;
                fArr[1] = z2 ? 1.0f : 0.0f;
                this.f10208H.start();
            } else {
                this.f10205E = z2 ? 1.0f : 0.0f;
                elb.m6694W(this.f10221h.getTextView(), z2 ? gkb.f24052q6 : gkb.f24268z6, null);
            }
            this.f10221h.setEnabled(z2);
            this.f10223r.m29547a(z2, z);
            this.f10207G = z2;
        }
    }

    /* renamed from: a0 */
    public final void m4654a0(int i, boolean z, qa7 qa7Var) {
        oz8[] oz8VarArr = this.f10224s;
        qhb[] qhbVarArr = this.f10220f;
        if (this.f10225w != i) {
            this.f10225w = i;
            TransitionManager.endTransitions(this.f10217c);
            byte b = 2;
            if (z) {
                TransitionSet duration = new TransitionSet().addTransition(new Fade(2)).addTransition(new ChangeBounds()).addTransition(new Fade(1)).setInterpolator((TimeInterpolator) d03.f10808f).setDuration(250L);
                if (qa7Var != null) {
                    duration.addListener((Transition.TransitionListener) new C0420i7(qa7Var, b));
                }
                TransitionManager.beginDelayedTransition(this.f10217c, duration);
            }
            int i2 = this.f10225w;
            if (i2 == 1) {
                qhbVarArr[0].setVisibility(0);
                qhbVarArr[1].setVisibility(8);
                ((View) this.f10215a[4].getParent()).setVisibility(8);
                ((View) this.f10215a[3].getParent()).setVisibility(0);
                ((View) this.f10215a[2].getParent()).setVisibility(0);
                ((View) this.f10215a[1].getParent()).setVisibility(0);
            } else if (i2 == 2) {
                qhbVarArr[0].setVisibility(8);
                qhbVarArr[1].setVisibility(0);
                qhbVarArr[1].setText(s76.m24195M0(2131743307, null) + "\n\n" + s76.m24195M0(2131743306, null));
                ((View) this.f10215a[4].getParent()).setVisibility(0);
                ((View) this.f10215a[3].getParent()).setVisibility(8);
                ((View) this.f10215a[2].getParent()).setVisibility(8);
                ((View) this.f10215a[1].getParent()).setVisibility(0);
            } else if (i2 == 3) {
                qhbVarArr[0].setVisibility(8);
                qhbVarArr[1].setVisibility(0);
                qhbVarArr[1].setText(s76.m24195M0(2131743302, null));
                ((View) this.f10215a[4].getParent()).setVisibility(0);
                ((View) this.f10215a[3].getParent()).setVisibility(8);
                ((View) this.f10215a[2].getParent()).setVisibility(8);
                ((View) this.f10215a[1].getParent()).setVisibility(8);
                this.f10215a[1].setText("443");
            }
            oz8VarArr[0].m21349a(this.f10225w == 1, z);
            oz8VarArr[1].m21349a(this.f10225w == 2, z);
            oz8VarArr[2].m21349a(this.f10225w == 3, z);
            m4653Z(z);
        }
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final void addThemeColorKeys(HashSet hashSet) {
        super.addThemeColorKeys(hashSet);
        hashSet.add(Integer.valueOf(gkb.f23278J6));
        hashSet.add(Integer.valueOf(gkb.f23087B6));
        hashSet.add(Integer.valueOf(gkb.f23694b7));
        hashSet.add(Integer.valueOf(gkb.f23838h7));
        hashSet.add(Integer.valueOf(gkb.f23814g7));
        hashSet.add(Integer.valueOf(gkb.f23742d7));
        hashSet.add(Integer.valueOf(gkb.f24126t8));
        hashSet.add(Integer.valueOf(gkb.f23065A8));
        hashSet.add(Integer.valueOf(gkb.f24174v8));
        hashSet.add(Integer.valueOf(gkb.f24102s8));
    }

    /* renamed from: b0 */
    public final void m4655b0(Context context, String str) {
        xv8 xv8Var = new xv8(context, s76.m24195M0(2131745121, null), str, s76.m24195M0(2131746179, null), true);
        xv8Var.f84921m1.setImageBitmap(qcb.m22611e(AbstractC1097nl.m16645M(60.0f), AbstractC1097nl.m16645M(60.0f), AbstractC1097nl.m16833x2(null, R.raw.qr_dog)));
        showDialog(xv8Var);
    }

    /* JADX WARN: Removed duplicated region for block: B:32:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:9:0x002e  */
    /* renamed from: c0 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m4656c0() {
        String str;
        y8a[] y8aVarArr = this.f10219e;
        ClipData primaryClip = this.f10209I.getPrimaryClip();
        wu8 wu8Var = null;
        if (primaryClip != null && primaryClip.getItemCount() > 0) {
            try {
                str = primaryClip.getItemAt(0).coerceToText(this.fragmentView.getContext()).toString();
            } catch (Exception unused) {
            }
            if (TextUtils.equals(str, this.f10227y)) {
                this.f10226x = null;
                this.f10227y = str;
                if (str != null) {
                    try {
                        wu8Var = wu8.m29816d(Uri.parse(str));
                    } catch (Exception unused2) {
                    }
                    if (wu8Var != null && wu8Var.m29820g()) {
                        this.f10226x = wu8Var;
                    }
                }
                wu8 wu8Var2 = this.f10226x;
                yib yibVar = this.f10222n;
                if (wu8Var2 != null) {
                    if (yibVar.getVisibility() != 0) {
                        this.f10222n.setVisibility(0);
                        y8aVarArr[2].setVisibility(0);
                        return;
                    }
                    return;
                }
                if (yibVar.getVisibility() != 8) {
                    this.f10222n.setVisibility(8);
                    y8aVarArr[2].setVisibility(8);
                    return;
                }
                return;
            }
            return;
        }
        str = null;
        if (TextUtils.equals(str, this.f10227y)) {
        }
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final View createView(Context context) {
        byte b;
        qhb[] qhbVarArr = this.f10220f;
        fba fbaVar = this.f10211K;
        y8a[] y8aVarArr = this.f10219e;
        oz8[] oz8VarArr = this.f10224s;
        final byte b2 = 1;
        setHasOwnBackground(true);
        this.simpleActionBar.setTitle(s76.m24195M0(2131746279, null));
        this.simpleActionBar.setBackButtonImage(R.drawable.ic_ab_back);
        jh5 jh5Var = this.parentLayout;
        final byte b3 = 0;
        if (jh5Var != null && ((ActionBarLayout) jh5Var).f50550T0) {
            this.simpleActionBar.setOccupyStatusBar(false);
        }
        this.simpleActionBar.setActionBarMenuOnItemClick(new ll8(this, (byte) 5));
        this.f10223r = this.simpleActionBar.m25749C(1, s76.m24195M0(2131745619, null), null, null);
        FrameLayout frameLayout = new FrameLayout(context);
        this.fragmentView = frameLayout;
        this.f10217c = new u16(context);
        av8 av8Var = new av8(context, this.f10217c, this.resourceProvider, true);
        this.f10216b = av8Var;
        av8Var.setDrawBackground(true);
        this.f10216b.setFillViewport(true);
        this.f10216b.setOverScrollMode(0);
        AbstractC1097nl.m16829w3(this.f10216b, gkb.m9656x0(null, gkb.f24102s8, false));
        int i = -1;
        frameLayout.addView(this.f10216b, ame.m1236c(-1.0f, -1));
        this.f10217c.setOrientation(1);
        this.f10216b.addView(this.f10217c, new FrameLayout.LayoutParams(-1, -2));
        View.OnClickListener onClickListener = new View.OnClickListener(this) { // from class: yu8

            /* renamed from: b */
            public final /* synthetic */ cv8 f88314b;

            {
                this.f88314b = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                String str;
                byte b4 = b3;
                cv8 cv8Var = this.f88314b;
                switch (b4) {
                    case 0:
                        cv8Var.m4654a0(wu8.m29817f(((Integer) view.getTag()).intValue()), true, null);
                        break;
                    default:
                        wu8 wu8Var = cv8Var.f10226x;
                        if (wu8Var != null) {
                            int i2 = wu8Var.f81540a;
                            int i3 = 0;
                            while (true) {
                                EditTextBoldCursor[] editTextBoldCursorArr = cv8Var.f10215a;
                                if (i3 >= editTextBoldCursorArr.length) {
                                    EditTextBoldCursor editTextBoldCursor = editTextBoldCursorArr[0];
                                    editTextBoldCursor.setSelection(editTextBoldCursor.length());
                                    cv8Var.m4654a0(i2, true, new qa7(cv8Var, i2, (byte) 13));
                                    break;
                                } else {
                                    if ((i2 != 1 || i3 != 4) && (i2 != 2 || (i3 != 2 && i3 != 3))) {
                                        if (i3 == 0) {
                                            str = cv8Var.f10226x.f81541b;
                                        } else if (i3 == 1) {
                                            int i4 = cv8Var.f10226x.f81542c;
                                            if (i4 != 0) {
                                                str = Integer.toString(i4);
                                            }
                                            str = null;
                                        } else if (i3 == 2) {
                                            str = cv8Var.f10226x.f81543d;
                                        } else if (i3 == 3) {
                                            str = cv8Var.f10226x.f81544e;
                                        } else {
                                            if (i3 == 4) {
                                                str = cv8Var.f10226x.f81545f;
                                            }
                                            str = null;
                                        }
                                        if (TextUtils.isEmpty(str)) {
                                            cv8Var.f10215a[i3].setText((CharSequence) null);
                                        } else {
                                            try {
                                                cv8Var.f10215a[i3].setText(URLDecoder.decode(str, "UTF-8"));
                                            } catch (UnsupportedEncodingException unused) {
                                                cv8Var.f10215a[i3].setText(str);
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
            int m29817f = wu8.m29817f(i2);
            oz8 oz8Var = new oz8(context, null);
            oz8VarArr[i2] = oz8Var;
            elb.m6688Q(oz8Var, gkb.m9556M0(true), elb.m6683L(gkb.f23741d6), elb.m6683L(gkb.f23861i6), null);
            oz8VarArr[i2].setTag(Integer.valueOf(i2));
            if (i2 == 0) {
                oz8VarArr[i2].m21351c(s76.m24195M0(2131743312, null), m29817f == this.f10225w, true);
            } else if (i2 == 1) {
                oz8VarArr[i2].m21351c(s76.m24195M0(2131743309, null), m29817f == this.f10225w, true);
            } else {
                oz8VarArr[i2].m21351c(s76.m24195M0(2131743303, null), m29817f == this.f10225w, false);
            }
            this.f10217c.addView(oz8VarArr[i2], ame.m1248o(-1, 50));
            oz8VarArr[i2].setOnClickListener(onClickListener);
            i2++;
            i = -1;
        }
        y8a y8aVar = new y8a(context, (ug9) null);
        y8aVarArr[0] = y8aVar;
        this.f10217c.addView(y8aVar, ame.m1248o(i, -2));
        LinearLayout linearLayout = new LinearLayout(context);
        this.f10218d = linearLayout;
        linearLayout.setOrientation(1);
        this.f10218d.setElevation(AbstractC1097nl.m16645M(1.0f));
        this.f10218d.setOutlineProvider(null);
        int i3 = -1;
        this.f10217c.addView(this.f10218d, ame.m1248o(-1, -2));
        int i4 = 5;
        this.f10215a = new EditTextBoldCursor[5];
        int i5 = 0;
        while (true) {
            b = 2;
            if (i5 >= i4) {
                break;
            }
            FrameLayout frameLayout2 = new FrameLayout(context);
            this.f10218d.addView(frameLayout2, ame.m1248o(i3, 64));
            this.f10215a[i5] = new EditTextBoldCursor(context);
            this.f10215a[i5].setTag(Integer.valueOf(i5));
            this.f10215a[i5].setTextSize(1, 16.0f);
            elb.m6725z(this.f10215a[i5], gkb.f23231H6, null);
            EditTextBoldCursor editTextBoldCursor = this.f10215a[i5];
            int i6 = gkb.f23207G6;
            elb.m6694W(editTextBoldCursor, i6, null);
            this.f10215a[i5].setBackground(null);
            elb.m6720u(this.f10215a[i5], i6, null);
            this.f10215a[i5].setCursorSize(AbstractC1097nl.m16645M(20.0f));
            this.f10215a[i5].setCursorWidth(1.5f);
            this.f10215a[i5].setSingleLine(true);
            this.f10215a[i5].setGravity((s76.f65639a0 ? 5 : 3) | 16);
            elb.m6724y(this.f10215a[i5], gkb.f23324L6, null);
            this.f10215a[i5].setTransformHintToHeader(true);
            elb.m6676E(this.f10215a[i5], gkb.f23908k6, gkb.f23932l6, gkb.f24029p7, null);
            if (i5 == 0) {
                this.f10215a[i5].setInputType(524305);
                this.f10215a[i5].addTextChangedListener(new bv8(this, (byte) 0));
            } else {
                EditTextBoldCursor[] editTextBoldCursorArr = this.f10215a;
                if (i5 == 1) {
                    editTextBoldCursorArr[i5].setInputType(2);
                    this.f10215a[i5].addTextChangedListener(new bv8(this, (byte) 1));
                } else if (i5 == 3) {
                    editTextBoldCursorArr[i5].setInputType(zk7.f90576L1);
                    this.f10215a[i5].setTypeface(Typeface.DEFAULT);
                    this.f10215a[i5].setTransformationMethod(PasswordTransformationMethod.getInstance());
                } else {
                    editTextBoldCursorArr[i5].setInputType(524289);
                }
            }
            if (i5 == 4) {
                this.f10215a[i5].addTextChangedListener(new bv8(this, (byte) 2));
            }
            this.f10215a[i5].setImeOptions(268435461);
            if (i5 == 0) {
                this.f10215a[i5].setHintText(s76.m24195M0(2131743321, null));
                this.f10215a[i5].setText(fbaVar.f18023a.f81541b);
            } else if (i5 == 1) {
                this.f10215a[i5].setHintText(s76.m24195M0(2131743316, null));
                this.f10215a[i5].setText(Integer.toString(fbaVar.f18023a.f81542c));
            } else if (i5 == 2) {
                this.f10215a[i5].setHintText(s76.m24195M0(2131743304, null));
                this.f10215a[i5].setText(fbaVar.f18023a.f81543d);
            } else if (i5 == 3) {
                this.f10215a[i5].setHintText(s76.m24195M0(2131743317, null));
                this.f10215a[i5].setText(fbaVar.f18023a.f81544e);
            } else if (i5 == 4) {
                this.f10215a[i5].setHintText(s76.m24195M0(2131743314, null));
                this.f10215a[i5].setText(fbaVar.f18023a.f81545f);
            }
            EditTextBoldCursor editTextBoldCursor2 = this.f10215a[i5];
            editTextBoldCursor2.setSelection(editTextBoldCursor2.length());
            this.f10215a[i5].setPadding(0, 0, 0, 0);
            frameLayout2.addView(this.f10215a[i5], ame.m1237d(-1, -1.0f, 51, 17.0f, i5 == 0 ? 12.0f : 0.0f, 17.0f, 0.0f));
            this.f10215a[i5].setOnEditorActionListener(new C1490r6(this, (byte) 18));
            i5++;
            i4 = 5;
            i3 = -1;
        }
        for (int i7 = 0; i7 < 2; i7++) {
            qhb qhbVar = new qhb(context);
            qhbVarArr[i7] = qhbVar;
            if (i7 == 0) {
                qhbVar.setText(s76.m24195M0(2131743318, null));
            } else {
                qhbVar.setText(s76.m24195M0(2131743307, null) + "\n\n" + s76.m24195M0(2131743306, null));
                qhbVarArr[i7].setVisibility(8);
            }
            this.f10217c.addView(qhbVarArr[i7], ame.m1248o(-1, -2));
        }
        yib yibVar = new yib(this.fragmentView.getContext());
        this.f10222n = yibVar;
        tc0 m9556M0 = gkb.m9556M0(true);
        int i8 = gkb.f23741d6;
        alb m6683L = elb.m6683L(i8);
        int i9 = gkb.f23861i6;
        alb m6683L2 = elb.m6683L(i9);
        yibVar.setBackground(m9556M0);
        elb.m6709j(yibVar, m9556M0, m6683L, m6683L2, null);
        this.f10222n.m31646b(s76.m24195M0(2131747109, null), false);
        TextView textView = this.f10222n.getTextView();
        int i10 = gkb.f24052q6;
        elb.m6694W(textView, i10, null);
        this.f10222n.setOnClickListener(new View.OnClickListener(this) { // from class: yu8

            /* renamed from: b */
            public final /* synthetic */ cv8 f88314b;

            {
                this.f88314b = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                String str;
                byte b4 = b2;
                cv8 cv8Var = this.f88314b;
                switch (b4) {
                    case 0:
                        cv8Var.m4654a0(wu8.m29817f(((Integer) view.getTag()).intValue()), true, null);
                        break;
                    default:
                        wu8 wu8Var = cv8Var.f10226x;
                        if (wu8Var != null) {
                            int i22 = wu8Var.f81540a;
                            int i32 = 0;
                            while (true) {
                                EditTextBoldCursor[] editTextBoldCursorArr2 = cv8Var.f10215a;
                                if (i32 >= editTextBoldCursorArr2.length) {
                                    EditTextBoldCursor editTextBoldCursor3 = editTextBoldCursorArr2[0];
                                    editTextBoldCursor3.setSelection(editTextBoldCursor3.length());
                                    cv8Var.m4654a0(i22, true, new qa7(cv8Var, i22, (byte) 13));
                                    break;
                                } else {
                                    if ((i22 != 1 || i32 != 4) && (i22 != 2 || (i32 != 2 && i32 != 3))) {
                                        if (i32 == 0) {
                                            str = cv8Var.f10226x.f81541b;
                                        } else if (i32 == 1) {
                                            int i42 = cv8Var.f10226x.f81542c;
                                            if (i42 != 0) {
                                                str = Integer.toString(i42);
                                            }
                                            str = null;
                                        } else if (i32 == 2) {
                                            str = cv8Var.f10226x.f81543d;
                                        } else if (i32 == 3) {
                                            str = cv8Var.f10226x.f81544e;
                                        } else {
                                            if (i32 == 4) {
                                                str = cv8Var.f10226x.f81545f;
                                            }
                                            str = null;
                                        }
                                        if (TextUtils.isEmpty(str)) {
                                            cv8Var.f10215a[i32].setText((CharSequence) null);
                                        } else {
                                            try {
                                                cv8Var.f10215a[i32].setText(URLDecoder.decode(str, "UTF-8"));
                                            } catch (UnsupportedEncodingException unused) {
                                                cv8Var.f10215a[i32].setText(str);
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
        this.f10217c.addView(this.f10222n, 0, ame.m1248o(-1, -2));
        this.f10222n.setVisibility(8);
        y8a y8aVar2 = new y8a(this.fragmentView.getContext(), (ug9) null);
        y8aVarArr[2] = y8aVar2;
        this.f10217c.addView(y8aVar2, 1, ame.m1248o(-1, -2));
        y8aVarArr[2].setVisibility(8);
        yib yibVar2 = new yib(context);
        this.f10221h = yibVar2;
        tc0 m9556M02 = gkb.m9556M0(true);
        alb m6683L3 = elb.m6683L(i8);
        alb m6683L4 = elb.m6683L(i9);
        yibVar2.setBackground(m9556M02);
        elb.m6709j(yibVar2, m9556M02, m6683L3, m6683L4, null);
        this.f10221h.m31646b(s76.m24195M0(2131745132, null), false);
        elb.m6694W(this.f10221h.getTextView(), i10, null);
        this.f10217c.addView(this.f10221h, ame.m1248o(-1, -2));
        this.f10221h.setOnClickListener(new xm8(this, context, b));
        y8a y8aVar3 = new y8a(context, (ug9) null);
        y8aVarArr[1] = y8aVar3;
        this.f10217c.addView(y8aVar3, ame.m1248o(-1, -2));
        this.f10209I = (ClipboardManager) context.getSystemService("clipboard");
        this.f10207G = true;
        this.f10205E = 1.0f;
        m4653Z(false);
        this.f10225w = 0;
        m4654a0(fbaVar.f18023a.f81540a, false, null);
        this.f10226x = null;
        this.f10227y = null;
        m4656c0();
        return this.fragmentView;
    }

    /* renamed from: d0 */
    public final void m4657d0() {
        int m9656x0;
        try {
            int i = 0;
            if (this.f10216b != null && (m9656x0 = gkb.m9656x0(null, gkb.f24102s8, false)) != this.f10214N) {
                this.f10214N = m9656x0;
                AbstractC1097nl.m16829w3(this.f10216b, m9656x0);
            }
            if (this.f10215a == null) {
                return;
            }
            gkb.m9650v0(gkb.f23231H6);
            gkb.m9650v0(gkb.f23207G6);
            gkb.m9650v0(gkb.f23324L6);
            while (true) {
                EditTextBoldCursor[] editTextBoldCursorArr = this.f10215a;
                if (i >= editTextBoldCursorArr.length) {
                    return;
                }
                EditTextBoldCursor editTextBoldCursor = editTextBoldCursorArr[i];
                if (editTextBoldCursor != null) {
                    elb.m6711l(editTextBoldCursor, 34, gkb.f23231H6, null);
                    elb.m6720u(this.f10215a[i], gkb.f23207G6, null);
                    elb.m6724y(this.f10215a[i], gkb.f23324L6, null);
                }
                i++;
            }
        } catch (Exception e) {
            f84.m7252g(e);
        }
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final cw9 getScrollViewForSimpleGlass() {
        return this.f10216b;
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final ArrayList getThemeDescriptions() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(new glb(this.f10216b, 32768, (Class[]) null, (Paint) null, (Drawable[]) null, (flb) null, gkb.f24102s8));
        arrayList.add(new glb(this.f10218d, 1, (Class[]) null, (Paint) null, (Drawable[]) null, (flb) null, gkb.f23741d6));
        for (int i = 0; i < this.f10224s.length; i++) {
        }
        if (this.f10215a != null) {
            int i2 = 0;
            while (true) {
                EditTextBoldCursor[] editTextBoldCursorArr = this.f10215a;
                if (i2 >= editTextBoldCursorArr.length) {
                    break;
                }
                arrayList.add(new glb(editTextBoldCursorArr[i2], TLObject.FLAG_23, (Class[]) null, (Paint) null, (Drawable[]) null, (flb) null, gkb.f23231H6));
                arrayList.add(new glb(this.f10215a[i2], 8390656, (Class[]) null, (Paint) null, (Drawable[]) null, (flb) null, gkb.f23324L6));
                i2++;
            }
        } else {
            arrayList.add(new glb((View) null, 4, (Class[]) null, (Paint) null, (Drawable[]) null, (flb) null, gkb.f23207G6));
            arrayList.add(new glb((View) null, TLObject.FLAG_23, (Class[]) null, (Paint) null, (Drawable[]) null, (flb) null, gkb.f23231H6));
        }
        arrayList.add(new glb((View) null, 1, (Class[]) null, (Paint) null, (Drawable[]) null, (flb) null, gkb.f23741d6));
        int i3 = 0;
        while (true) {
            y8a[] y8aVarArr = this.f10219e;
            if (i3 >= y8aVarArr.length) {
                break;
            }
            y8a y8aVar = y8aVarArr[i3];
            i3++;
        }
        for (int i4 = 0; i4 < this.f10220f.length; i4++) {
        }
        return arrayList;
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final boolean isSupportEdgeToEdge() {
        return true;
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final void onPause() {
        super.onPause();
        this.f10209I.removePrimaryClipChangedListener(this.f10213M);
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final void onResume() {
        super.onResume();
        AbstractC1097nl.m16703X2(getParentActivity(), this.classGuid);
        this.f10209I.addPrimaryClipChangedListener(this.f10213M);
        m4656c0();
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final void onThemeColorsChanged() {
        ValueAnimator valueAnimator;
        try {
            super.onThemeColorsChanged();
            if (this.f10221h != null && ((valueAnimator = this.f10208H) == null || !valueAnimator.isRunning())) {
                elb.m6694W(this.f10221h.getTextView(), this.f10207G ? gkb.f24052q6 : gkb.f24268z6, null);
            }
            m4657d0();
        } catch (Exception e) {
            f84.m7252g(e);
        }
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final void onTransitionAnimationEnd(boolean z, boolean z2) {
        if (z && !z2 && this.f10210J) {
            this.f10215a[0].requestFocus();
            AbstractC1097nl.m16619G3(this.f10215a[0]);
        }
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final boolean useSimpleActionBar() {
        return true;
    }
}
