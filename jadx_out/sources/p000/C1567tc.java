package p000;

import android.animation.ValueAnimator;
import android.content.Context;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffColorFilter;
import android.text.TextUtils;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.TextView;
import java.util.ArrayList;
import org.telegram.messenger.web.R;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: tc */
/* loaded from: classes2.dex */
public final class C1567tc extends LinearLayout {

    /* renamed from: a */
    public final C1530sc f71877a;

    /* renamed from: b */
    public final o59 f71878b;

    /* renamed from: c */
    public final C1491rc f71879c;

    /* renamed from: d */
    public final View f71880d;

    /* renamed from: e */
    public final View f71881e;

    /* renamed from: f */
    public final LinearLayout f71882f;

    /* renamed from: h */
    public final C1137oo f71883h;

    /* renamed from: n */
    public final C1125oc f71884n;

    /* renamed from: r */
    public int f71885r;

    /* renamed from: s */
    public C1678wc f71886s;

    /* renamed from: w */
    public final /* synthetic */ C1715xc f71887w;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1567tc(C1715xc c1715xc, Context context) {
        super(context);
        this.f71887w = c1715xc;
        this.f71885r = -1;
        byte b = 1;
        setOrientation(1);
        int i = w7e.f82114y8;
        s7e s7eVar = c1715xc.f4855d;
        int m30895u0 = w7e.m30895u0(i, s7eVar);
        int m30884q1 = w7e.m30884q1(0.5f, m30895u0);
        FrameLayout frameLayout = new FrameLayout(context);
        ImageView m10329l = hb4.m10329l(context, R.drawable.smiles_inputsearch);
        m10329l.setScaleType(ImageView.ScaleType.CENTER);
        m10329l.setColorFilter(new PorterDuffColorFilter(m30884q1, PorterDuff.Mode.SRC_IN));
        frameLayout.addView(m10329l, zch.m33988d(24, 24.0f, (x96.f85302a0 ? 5 : 3) | 16, 14.0f, 0.0f, 14.0f, 0.0f));
        byte b2 = 0;
        C1530sc c1530sc = new C1530sc(context, b2);
        this.f71877a = c1530sc;
        c1530sc.setTextSize(1, 16.0f);
        c1530sc.setTextColor(m30895u0);
        c1530sc.setHintTextColor(m30884q1);
        c1530sc.setCursorColor(w7e.m30895u0(w7e.f82100xi, s7eVar));
        c1530sc.setCursorSize(AbstractC0361gm.m8796M(18.0f));
        c1530sc.setCursorWidth(1.5f);
        c1530sc.setBackground(null);
        c1530sc.setPadding(0, 0, 0, 0);
        c1530sc.setSingleLine();
        c1530sc.setInputType(524289);
        c1530sc.setImeOptions(268435459);
        c1530sc.setHint(x96.m31732M0(2131754272, null));
        c1530sc.setGravity((x96.f85302a0 ? 5 : 3) | 16);
        c1530sc.setOnEditorActionListener(new C1448q6(this, b));
        c1530sc.addTextChangedListener(new C1591u(this, r12));
        frameLayout.addView(c1530sc, zch.m33988d(-1, -1.0f, xm7.f86493C1, 52.0f, 0.0f, 16.0f, 0.0f));
        addView(frameLayout, zch.m33999o(-1, 48));
        View view = new View(context);
        this.f71880d = view;
        view.setBackgroundColor(w7e.m30884q1(0.1f, m30895u0));
        addView(view, new LinearLayout.LayoutParams(-1, Math.max(1, AbstractC0361gm.m8796M(0.5f))));
        o59 o59Var = new o59(context, s7eVar);
        this.f71878b = o59Var;
        o59Var.setLayoutManager(new l36());
        C1491rc c1491rc = new C1491rc(c1715xc, b2);
        this.f71879c = c1491rc;
        o59Var.setAdapter(c1491rc);
        o59Var.setVerticalScrollBarEnabled(false);
        o59Var.setOverScrollMode(2);
        o59Var.setItemAnimator(null);
        o59Var.setClipToPadding(false);
        o59Var.setPadding(0, AbstractC0361gm.m8796M(2.0f), 0, AbstractC0361gm.m8796M(2.0f));
        o59Var.setSelectorDrawableColor(w7e.m30884q1(0.06f, m30895u0));
        o59Var.setOnItemClickListener(new C1554t(this, r12));
        o59Var.m1321l(new C1702x(this, (byte) 2));
        addView(o59Var, zch.m33999o(-1, 0));
        View view2 = new View(context);
        this.f71881e = view2;
        view2.setBackgroundColor(s7eVar != null ? s7eVar.mo6978c() : w7e.f81116I.m29867o() ? 1023410176 : 251658240);
        addView(view2, zch.m33995k(0.0f, 4.0f, 0.0f, 0.0f, -1, 8));
        LinearLayout linearLayout = new LinearLayout(context);
        this.f71882f = linearLayout;
        linearLayout.setOrientation(1);
        linearLayout.setPadding(AbstractC0361gm.m8796M(16.0f), AbstractC0361gm.m8796M(12.0f), AbstractC0361gm.m8796M(16.0f), AbstractC0361gm.m8796M(14.0f));
        FrameLayout frameLayout2 = new FrameLayout(context);
        TextView textView = new TextView(context);
        textView.setTextSize(1, 15.0f);
        textView.setTextColor(m30895u0);
        textView.setText(x96.m31732M0(2131754280, null));
        frameLayout2.addView(textView, zch.m33989e(-2, -2, (x96.f85302a0 ? 5 : 3) | 16));
        C1137oo c1137oo = new C1137oo(context, false, true, true);
        this.f71883h = c1137oo;
        c1137oo.setTextSize(AbstractC0361gm.m8796M(15.0f));
        c1137oo.setTextColor(m30895u0);
        c1137oo.setGravity(x96.f85302a0 ? 3 : 5);
        c1137oo.m18761b(0.6f, 240L, b03.f3708h);
        frameLayout2.addView(c1137oo, zch.m33989e(xm7.f86500D1, 20, (x96.f85302a0 ? (byte) 3 : (byte) 5) | 16));
        linearLayout.addView(frameLayout2, zch.m33999o(-1, 20));
        C1125oc c1125oc = new C1125oc(context, s7eVar);
        this.f71884n = c1125oc;
        c1125oc.setListener(new C1002l0(this, (byte) 9));
        linearLayout.addView(c1125oc, zch.m33995k(-14.0f, -4.0f, -14.0f, -14.0f, -1, 56));
        linearLayout.setClipChildren(false);
        linearLayout.setClipToPadding(false);
        addView(linearLayout, zch.m33999o(-1, 84));
    }

    /* renamed from: a */
    public final void m27688a() {
        l36 l36Var;
        C1715xc c1715xc = this.f71887w;
        if (c1715xc.f85527N || c1715xc.f85526M || (l36Var = (l36) this.f71878b.getLayoutManager()) == null || l36Var.m15172M0() < this.f71879c.mo91b() - 4) {
            return;
        }
        c1715xc.m31857o(false);
    }

    /* renamed from: b */
    public final void m27689b(int i, boolean z) {
        String m31732M0;
        int i2 = this.f71885r;
        if (i2 == i) {
            return;
        }
        boolean z2 = false;
        boolean z3 = i > i2;
        this.f71885r = i;
        String str = C0940jc.f33823i[i];
        str.getClass();
        switch (str) {
            case "expert":
                m31732M0 = x96.m31732M0(2131754279, null);
                break;
            case "fast":
                m31732M0 = x96.m31732M0(2131754278, null);
                break;
            case "ultra":
                m31732M0 = x96.m31732M0(2131754275, null);
                break;
            default:
                m31732M0 = x96.m31732M0(2131754277, null);
                break;
        }
        if (z && isAttachedToWindow()) {
            z2 = true;
        }
        this.f71883h.m18762c(m31732M0, z2, !z3);
    }

    /* renamed from: c */
    public final void m27690c() {
        C1715xc c1715xc = this.f71887w;
        ArrayList arrayList = c1715xc.f85533T;
        ArrayList arrayList2 = c1715xc.f85535V;
        arrayList2.clear();
        boolean z = TextUtils.isEmpty(c1715xc.f85524K) && !arrayList.isEmpty();
        if (z) {
            arrayList2.add(new C1604uc(3, null, x96.m31732M0(2131754269, null)));
            int size = arrayList.size();
            int i = 0;
            while (i < size) {
                Object obj = arrayList.get(i);
                i++;
                qtc qtcVar = (qtc) obj;
                qtc m31856e = C1715xc.m31856e(qtcVar.f63913id, c1715xc.f85530Q);
                if (m31856e != null) {
                    qtcVar = m31856e;
                }
                arrayList2.add(new C1604uc(0, qtcVar, null));
            }
            arrayList2.add(new C1604uc(3, null, x96.m31732M0(2131754271, null)));
        }
        ArrayList arrayList3 = c1715xc.f85523J;
        int size2 = arrayList3.size();
        int i2 = 0;
        int i3 = 0;
        while (i3 < size2) {
            Object obj2 = arrayList3.get(i3);
            i3++;
            qtc qtcVar2 = (qtc) obj2;
            if (!z || C1715xc.m31856e(qtcVar2.f63913id, arrayList) == null) {
                arrayList2.add(new C1604uc(0, qtcVar2, null));
                i2++;
            }
        }
        if (c1715xc.f85527N || !c1715xc.f85526M) {
            arrayList2.add(new C1604uc(1, null, null));
        } else if (i2 == 0 && !z) {
            arrayList2.add(new C1604uc(2, null, null));
        }
        this.f71879c.mo801f();
        requestLayout();
    }

    /* renamed from: d */
    public final void m27691d(boolean z) {
        C1715xc c1715xc = this.f71887w;
        xtc xtcVar = c1715xc.f85536y.f33827d;
        int i = (xtcVar == null || !xtcVar.effort_supported) ? 8 : 0;
        LinearLayout linearLayout = this.f71882f;
        if (linearLayout.getVisibility() != i) {
            this.f71881e.setVisibility(i);
            linearLayout.setVisibility(i);
            requestLayout();
        }
        String m13056b = c1715xc.f85536y.m13056b();
        int i2 = 0;
        while (true) {
            if (i2 >= 4) {
                i2 = 1;
                break;
            } else if (TextUtils.equals(C0940jc.f33823i[i2], m13056b)) {
                break;
            } else {
                i2++;
            }
        }
        m27689b(i2, z);
        C1125oc c1125oc = this.f71884n;
        if (c1125oc.f50273H || c1125oc.f50274I) {
            return;
        }
        ValueAnimator valueAnimator = c1125oc.f50315s;
        if (valueAnimator == null || !valueAnimator.isRunning()) {
            float f = i2;
            if (Math.abs(c1125oc.f50297e - f) >= 0.001f) {
                if (z) {
                    c1125oc.m18523a(i2);
                    return;
                }
                c1125oc.f50297e = f;
                boolean z2 = f > ((float) c1125oc.f50291b) - 1.5f;
                c1125oc.f50314r = z2;
                c1125oc.f50309n = z2 ? 1.0f : 0.0f;
                c1125oc.invalidate();
            }
        }
    }

    @Override // android.widget.LinearLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        float f;
        float f2;
        int m8796M;
        float f3 = 48.0f;
        int max = Math.max(1, AbstractC0361gm.m8796M(0.5f)) + AbstractC0361gm.m8796M(48.0f);
        C1715xc c1715xc = this.f71887w;
        xtc xtcVar = c1715xc.f85536y.f33827d;
        if (xtcVar != null && xtcVar.effort_supported) {
            max += AbstractC0361gm.m8796M(96.0f);
        }
        int size = View.MeasureSpec.getMode(i2) == 0 ? ConnectionsManager.DEFAULT_DATACENTER_ID : View.MeasureSpec.getSize(i2);
        int m8796M2 = AbstractC0361gm.m8796M(4.0f);
        ArrayList arrayList = c1715xc.f85535V;
        int size2 = arrayList.size();
        int i3 = 0;
        while (true) {
            if (i3 >= size2) {
                f = 55.0f;
                break;
            }
            Object obj = arrayList.get(i3);
            i3++;
            C1604uc c1604uc = (C1604uc) obj;
            qtc qtcVar = c1604uc.f75127b;
            if (qtcVar != null) {
                int size3 = View.MeasureSpec.getSize(i);
                C1678wc c1678wc = this.f71886s;
                if (c1678wc == null) {
                    f2 = f3;
                    c1678wc = new C1678wc(c1715xc, getContext());
                    this.f71886s = c1678wc;
                } else {
                    f2 = f3;
                }
                String str = c1715xc.f85529P;
                if (str == null) {
                    xtc xtcVar2 = c1715xc.f85536y.f33827d;
                    str = xtcVar2 != null ? xtcVar2.model : null;
                }
                f = 55.0f;
                c1678wc.m30968a(qtcVar, TextUtils.equals(qtcVar.f63913id, str));
                this.f71886s.measure(View.MeasureSpec.makeMeasureSpec(size3, TLObject.FLAG_30), 0);
                m8796M = this.f71886s.getMeasuredHeight();
            } else {
                f2 = f3;
                f = 55.0f;
                byte b = c1604uc.f75126a;
                m8796M = b != 2 ? b != 3 ? AbstractC0361gm.m8796M(55.0f) : AbstractC0361gm.m8796M(26.0f) : AbstractC0361gm.m8796M(f2);
            }
            m8796M2 += m8796M;
            if (m8796M2 > AbstractC0361gm.m8796M(305.0f)) {
                break;
            } else {
                f3 = f2;
            }
        }
        if (!c1715xc.f85526M || c1715xc.f85527N) {
            m8796M2 = AbstractC0361gm.m8796M(305.0f);
        }
        int max2 = Math.max(AbstractC0361gm.m8796M(f), Math.min(Math.min(m8796M2, AbstractC0361gm.m8796M(305.0f)), size - max));
        this.f71878b.getLayoutParams().height = max2;
        super.onMeasure(i, View.MeasureSpec.makeMeasureSpec(max + max2, TLObject.FLAG_30));
    }
}
