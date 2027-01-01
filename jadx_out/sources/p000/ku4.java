package p000;

import android.animation.ValueAnimator;
import android.app.Activity;
import android.content.Context;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffColorFilter;
import android.graphics.drawable.GradientDrawable;
import android.os.Bundle;
import android.text.TextUtils;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.TextView;
import androidx.recyclerview.widget.RecyclerView;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.HashSet;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.Components.EditTextBoldCursor;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class ku4 extends bv0 {

    /* renamed from: U1 */
    public static final /* synthetic */ int f38863U1 = 0;

    /* renamed from: A1 */
    public final s21 f38864A1;

    /* renamed from: B1 */
    public final View f38865B1;

    /* renamed from: C1 */
    public final int f38866C1;

    /* renamed from: D1 */
    public final int f38867D1;

    /* renamed from: E1 */
    public final xn4 f38868E1;

    /* renamed from: F1 */
    public final HashMap f38869F1;

    /* renamed from: G1 */
    public yb5 f38870G1;

    /* renamed from: H1 */
    public int f38871H1;

    /* renamed from: I1 */
    public int f38872I1;

    /* renamed from: J1 */
    public ValueAnimator f38873J1;

    /* renamed from: K1 */
    public final C0279ee f38874K1;

    /* renamed from: L1 */
    public final LinearLayout f38875L1;

    /* renamed from: M1 */
    public final l36 f38876M1;

    /* renamed from: N1 */
    public final GradientDrawable f38877N1;

    /* renamed from: O1 */
    public int f38878O1;

    /* renamed from: P1 */
    public float f38879P1;

    /* renamed from: Q1 */
    public boolean f38880Q1;

    /* renamed from: R1 */
    public boolean f38881R1;

    /* renamed from: S1 */
    public ValueAnimator f38882S1;

    /* renamed from: T1 */
    public boolean f38883T1;

    /* renamed from: k1 */
    public final byte f38884k1;

    /* renamed from: l1 */
    public final ArrayList f38885l1;

    /* renamed from: m1 */
    public final ArrayList f38886m1;

    /* renamed from: n1 */
    public final HashSet f38887n1;

    /* renamed from: o1 */
    public int f38888o1;

    /* renamed from: p1 */
    public String f38889p1;

    /* renamed from: q1 */
    public final C0959jv f38890q1;

    /* renamed from: r1 */
    public final C1491rc f38891r1;

    /* renamed from: s1 */
    public final TextView f38892s1;

    /* renamed from: t1 */
    public final TextView f38893t1;

    /* renamed from: u1 */
    public String f38894u1;

    /* renamed from: v1 */
    public boolean f38895v1;

    /* renamed from: w1 */
    public int f38896w1;

    /* renamed from: x1 */
    public final int f38897x1;

    /* renamed from: y1 */
    public final int f38898y1;

    /* renamed from: z1 */
    public final int f38899z1;

    /* JADX WARN: Multi-variable type inference failed */
    public ku4(Activity activity, int i, String str, String str2, HashSet hashSet, final twe tweVar, s7e s7eVar) {
        super(1, s7eVar, (Context) activity, true);
        this.f38885l1 = new ArrayList();
        this.f38886m1 = new ArrayList();
        HashSet hashSet2 = new HashSet();
        this.f38887n1 = hashSet2;
        this.f38888o1 = ConnectionsManager.DEFAULT_DATACENTER_ID;
        this.f38894u1 = "";
        this.f38895v1 = false;
        this.f38896w1 = 0;
        int m8796M = AbstractC0361gm.m8796M(72.0f);
        this.f38866C1 = m8796M;
        this.f38867D1 = AbstractC0361gm.m8796M(99.0f);
        this.f38869F1 = new HashMap();
        this.f38878O1 = AbstractC0361gm.m8796M(72.0f);
        this.f38884k1 = i;
        hashSet2.addAll(hashSet);
        int m30895u0 = w7e.m30895u0(w7e.f80937A6, s7eVar);
        this.f38897x1 = m30895u0;
        int i2 = w7e.f81968s6;
        int m30895u02 = w7e.m30895u0(i2, s7eVar);
        this.f38898y1 = m30895u02;
        int m30895u03 = w7e.m30895u0(w7e.f81467X5, s7eVar);
        this.f38899z1 = m30895u03;
        this.f6431w0 = false;
        this.f6433x0 = false;
        this.f6372R0 = true;
        m2734F(m30895u03);
        C0279ee c0279ee = new C0279ee((byte) 24, activity, this);
        this.f38874K1 = c0279ee;
        LinearLayout m10330m = hb4.m10330m(activity, 1);
        this.f38875L1 = m10330m;
        GradientDrawable.Orientation orientation = GradientDrawable.Orientation.TOP_BOTTOM;
        int i3 = w7e.f81560b5;
        this.f38877N1 = new GradientDrawable(orientation, new int[]{w7e.m30895u0(i3, this.f6358K0), w7e.m30895u0(i3, this.f6358K0) & 16777215});
        FrameLayout frameLayout = new FrameLayout(activity);
        TextView textView = new TextView(activity);
        textView.setTextSize(1, 20.0f);
        textView.setTypeface(AbstractC0361gm.m8940o());
        textView.setTextColor(m30895u0);
        textView.setText(str);
        frameLayout.addView(textView, zch.m33988d(-2, -2.0f, 19, 20.0f, 0.0f, 0.0f, 0.0f));
        TextView textView2 = new TextView(activity);
        this.f38892s1 = textView2;
        textView2.setTextSize(1, 14.0f);
        textView2.setTypeface(AbstractC0361gm.m8940o());
        textView2.setTextColor(m30895u0);
        textView2.setGravity(17);
        textView2.setPadding(AbstractC0361gm.m8796M(12.0f), 0, AbstractC0361gm.m8796M(12.0f), 0);
        textView2.setText(x96.m31732M0(2131745679, null));
        int m8796M2 = AbstractC0361gm.m8796M(14.0f);
        int m30884q1 = w7e.m30884q1(0.06f, m30895u0);
        int m30884q12 = w7e.m30884q1(0.12f, m30895u0);
        textView2.setBackground(w7e.m30856h0(m8796M2, m8796M2, m8796M2, m8796M2, m30884q1, m30884q12, m30884q12));
        pjh.m23046a(textView2);
        final byte b = 0;
        textView2.setOnClickListener(new View.OnClickListener(this) { // from class: bu4

            /* renamed from: b */
            public final /* synthetic */ ku4 f6268b;

            {
                this.f6268b = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                byte b2 = b;
                twe tweVar2 = tweVar;
                ku4 ku4Var = this.f6268b;
                switch (b2) {
                    case 0:
                        ku4Var.f38883T1 = false;
                        ku4Var.f38887n1.clear();
                        ku4Var.m14856C0();
                        tweVar2.mo153a(new HashSet());
                        ku4Var.dismiss();
                        break;
                    default:
                        tweVar2.mo153a(new HashSet(ku4Var.f38887n1));
                        ku4Var.dismiss();
                        break;
                }
            }
        });
        frameLayout.addView(textView2, zch.m33988d(-2, 28.0f, 21, 0.0f, 0.0f, 14.0f, 0.0f));
        m10330m.addView(frameLayout, zch.m33999o(-1, 56));
        FrameLayout frameLayout2 = new FrameLayout(activity);
        frameLayout2.setBackground(w7e.m30832Z(AbstractC0361gm.m8796M(20.0f), w7e.m30884q1(0.06f, m30895u0)));
        ImageView imageView = new ImageView(activity);
        imageView.setImageResource(R.drawable.outline_search_1_24);
        imageView.setScaleType(ImageView.ScaleType.CENTER);
        imageView.setColorFilter(new PorterDuffColorFilter(w7e.m30895u0(i2, s7eVar), PorterDuff.Mode.SRC_IN));
        frameLayout2.addView(imageView, zch.m33988d(24, 24.0f, 19, 12.0f, 0.0f, 0.0f, 0.0f));
        EditTextBoldCursor editTextBoldCursor = new EditTextBoldCursor(activity);
        editTextBoldCursor.setBackground(null);
        editTextBoldCursor.setPadding(0, 0, 0, 0);
        editTextBoldCursor.setTextSize(1, 14.0f);
        editTextBoldCursor.setGravity(19);
        editTextBoldCursor.setTextColor(m30895u0);
        editTextBoldCursor.setHintTextColor(w7e.m30895u0(i2, s7eVar));
        editTextBoldCursor.setHint(str2);
        editTextBoldCursor.setSingleLine();
        editTextBoldCursor.setImeOptions(268435459);
        editTextBoldCursor.setCursorColor(w7e.m30895u0(w7e.f82100xi, s7eVar));
        editTextBoldCursor.setCursorSize(AbstractC0361gm.m8796M(18.0f));
        editTextBoldCursor.setCursorWidth(1.5f);
        editTextBoldCursor.addTextChangedListener(new C1591u(this, (byte) 29));
        frameLayout2.addView(editTextBoldCursor, zch.m33988d(-1, -1.0f, xm7.f86493C1, 48.0f, 0.0f, 12.0f, 0.0f));
        m10330m.addView(frameLayout2, zch.m33995k(14.0f, 0.0f, 14.0f, 3.0f, -1, 40));
        C0959jv c0959jv = new C0959jv(this, activity, s7eVar, (byte) 23);
        this.f38890q1 = c0959jv;
        l36 l36Var = new l36();
        this.f38876M1 = l36Var;
        c0959jv.setLayoutManager(l36Var);
        c0959jv.setClipToPadding(false);
        c0959jv.setOverScrollMode(2);
        c0959jv.setPadding(0, m14855B0() + m8796M, 0, AbstractC0361gm.m8796M(76.0f));
        C1491rc c1491rc = new C1491rc(this, (byte) 9);
        this.f38891r1 = c1491rc;
        c0959jv.setAdapter(c1491rc);
        c0959jv.setItemAnimator(new cu4(this));
        c0959jv.m1321l(new ul2(this, (byte) 15));
        c0959jv.setOnItemClickListener(new be4(this, (byte) 4));
        c0279ee.addView(c0959jv, zch.m33987c(-1.0f, -1));
        c0279ee.addView(m10330m, zch.m33989e(-1, -2, 48));
        m10330m.setTranslationY(this.f38878O1);
        if (i == 0) {
            xn4 xn4Var = new xn4(activity, this.f6389a);
            this.f38868E1 = xn4Var;
            xn4Var.setOverScrollMode(2);
            xn4Var.setVerticalFadingEdgeEnabled(true);
            xn4Var.setFadingEdgeLength(AbstractC0361gm.m8796M(12.0f));
            xn4Var.setDelegate(new jr3(this, (byte) 27));
            xn4Var.setTranslationY(AbstractC0361gm.m8796M(96.0f) + this.f38878O1);
            c0279ee.addView(xn4Var, zch.m33988d(-1, 144.0f, 48, 1.0f, 0.0f, 1.0f, 0.0f));
        }
        TextView textView3 = new TextView(activity);
        this.f38893t1 = textView3;
        textView3.setTextSize(1, 15.0f);
        textView3.setTextColor(m30895u02);
        textView3.setGravity(17);
        textView3.setText(x96.m31732M0(2131747736, null));
        textView3.setVisibility(8);
        c0279ee.addView(textView3, zch.m33988d(-1, -2.0f, 48, 24.0f, 180.0f, 24.0f, 0.0f));
        textView3.setTranslationY(this.f38878O1);
        View view = new View(activity);
        this.f38865B1 = view;
        view.setBackground(new GradientDrawable(orientation, new int[]{m30895u03 & 16777215, m30895u03, m30895u03}));
        c0279ee.addView(view, zch.m33989e(-1, 84, 80));
        final byte b2 = 1;
        s21 s21Var = new s21(s7eVar, activity, true);
        s21Var.setRoundRadius(24);
        this.f38864A1 = s21Var;
        s21Var.m26608i(x96.m31732M0(2131749600, null), false, true);
        s21Var.setOnClickListener(new View.OnClickListener(this) { // from class: bu4

            /* renamed from: b */
            public final /* synthetic */ ku4 f6268b;

            {
                this.f6268b = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view2) {
                byte b22 = b2;
                twe tweVar2 = tweVar;
                ku4 ku4Var = this.f6268b;
                switch (b22) {
                    case 0:
                        ku4Var.f38883T1 = false;
                        ku4Var.f38887n1.clear();
                        ku4Var.m14856C0();
                        tweVar2.mo153a(new HashSet());
                        ku4Var.dismiss();
                        break;
                    default:
                        tweVar2.mo153a(new HashSet(ku4Var.f38887n1));
                        ku4Var.dismiss();
                        break;
                }
            }
        });
        c0279ee.addView(s21Var, zch.m33988d(-1, 48.0f, 80, 14.0f, 0.0f, 14.0f, 14.0f));
        c0279ee.setTag(R.id.bulletin_delegate_tag, new C1440pz(s21Var, (byte) 11));
        this.f6369Q = c0279ee;
        m14859F0(false);
    }

    /* renamed from: A0 */
    public final void m14854A0() {
        int i;
        String str;
        ArrayList arrayList = this.f38886m1;
        arrayList.clear();
        ArrayList arrayList2 = this.f38885l1;
        int size = arrayList2.size();
        int i2 = 0;
        while (i2 < size) {
            Object obj = arrayList2.get(i2);
            i2++;
            hu4 hu4Var = (hu4) obj;
            if (TextUtils.isEmpty(this.f38894u1) || ((str = hu4Var.f28189b) != null && str.toLowerCase().contains(this.f38894u1))) {
                arrayList.add(hu4Var);
            }
        }
        if (this.f38884k1 == 0 && (i = this.f38896w1) != 0) {
            this.f38895v1 = i == 1;
            Collections.sort(arrayList, new yw0(this, (byte) 6));
        }
        this.f38893t1.setVisibility((!arrayList.isEmpty() || arrayList2.isEmpty()) ? 8 : 0);
        this.f38891r1.mo801f();
    }

    /* renamed from: B0 */
    public final int m14855B0() {
        return this.f38867D1 + this.f38871H1;
    }

    /* renamed from: C0 */
    public final void m14856C0() {
        C0959jv c0959jv;
        m14859F0(true);
        m14861H0();
        int i = 0;
        while (true) {
            c0959jv = this.f38890q1;
            if (i >= c0959jv.getChildCount()) {
                break;
            }
            View childAt = c0959jv.getChildAt(i);
            int m1267U = RecyclerView.m1267U(childAt);
            if ((childAt instanceof iu4) && m1267U > 0) {
                int i2 = m1267U - 1;
                ArrayList arrayList = this.f38886m1;
                if (i2 < arrayList.size()) {
                    du4 du4Var = ((iu4) childAt).f31258a;
                    Long valueOf = Long.valueOf(((hu4) arrayList.get(i2)).f28188a);
                    HashSet hashSet = this.f38887n1;
                    du4Var.m5510a(hashSet.contains(valueOf) || (this.f38884k1 == 0 && hashSet.isEmpty() && !this.f38883T1), true);
                }
            }
            i++;
        }
        for (int i3 = 0; i3 < c0959jv.getChildCount(); i3++) {
            View childAt2 = c0959jv.getChildAt(i3);
            if (childAt2 instanceof ju4) {
                ((ju4) childAt2).f35282a.m5510a(m14862z0(), true);
            }
        }
    }

    /* renamed from: D0 */
    public final void m14857D0(ArrayList arrayList) {
        ArrayList arrayList2 = this.f38885l1;
        arrayList2.clear();
        arrayList2.addAll(arrayList);
        for (int i = 0; i < arrayList2.size(); i++) {
            ((hu4) arrayList2.get(i)).f28197j = i;
        }
        m14854A0();
        m14861H0();
        xn4 xn4Var = this.f38868E1;
        if (xn4Var == null || this.f38890q1.isLaidOut()) {
            return;
        }
        xn4Var.measure(tj8.m27890f(2.0f, AbstractC0361gm.f23080q.x, TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(AbstractC0361gm.m8796M(144.0f), TLObject.FLAG_30));
    }

    /* renamed from: E0 */
    public final void m14858E0(int i) {
        int m1267U;
        int top;
        int i2 = i - this.f38871H1;
        if (i2 == 0) {
            return;
        }
        int m14855B0 = m14855B0() + this.f38878O1;
        this.f38871H1 = i;
        int m14855B02 = m14855B0() + this.f38866C1;
        C0959jv c0959jv = this.f38890q1;
        View childAt = c0959jv.getChildAt(0);
        if (childAt == null) {
            top = 0;
            m1267U = -1;
        } else {
            m1267U = RecyclerView.m1267U(childAt);
            top = childAt.getTop();
        }
        c0959jv.setPadding(0, m14855B02, 0, c0959jv.getPaddingBottom());
        if (m1267U != -1) {
            int i3 = m1267U == 0 ? m14855B0 - top : 1073741823;
            if (i3 > 0) {
                i2 = Math.min(0, i3 + i2);
            }
            this.f38876M1.mo15194g1(m1267U, (top + i2) - m14855B02);
        }
        for (int i4 = 0; i4 < c0959jv.getChildCount(); i4++) {
            if (c0959jv.getChildAt(i4) instanceof gu4) {
                c0959jv.getChildAt(i4).forceLayout();
            }
        }
        this.f38893t1.setTranslationY(this.f38878O1 + this.f38871H1);
        this.f38874K1.invalidate();
    }

    /* renamed from: F0 */
    public final void m14859F0(boolean z) {
        boolean isEmpty = this.f38887n1.isEmpty();
        TextView textView = this.f38892s1;
        textView.setEnabled(!isEmpty);
        textView.animate().cancel();
        if (z) {
            textView.animate().alpha(isEmpty ? 0.0f : 1.0f).scaleX(!isEmpty ? 1.0f : 0.6f).scaleY(isEmpty ? 0.6f : 1.0f).setDuration(320L).setInterpolator(b03.f3708h).start();
            return;
        }
        textView.setAlpha(isEmpty ? 0.0f : 1.0f);
        textView.setScaleX(!isEmpty ? 1.0f : 0.6f);
        textView.setScaleY(isEmpty ? 0.6f : 1.0f);
    }

    /* renamed from: G0 */
    public final void m14860G0() {
        int i;
        View view;
        int i2;
        C0959jv c0959jv = this.f38890q1;
        int childCount = c0959jv.getChildCount();
        int i3 = this.f38866C1;
        int i4 = 0;
        if (childCount > 0) {
            int i5 = 0;
            while (true) {
                if (i5 >= childCount) {
                    view = null;
                    break;
                }
                view = c0959jv.getChildAt(i5);
                if (RecyclerView.m1267U(view) == 0) {
                    break;
                } else {
                    i5++;
                }
            }
            if (view != null) {
                i4 = Math.max(0, Math.min(i3, view.getTop() - m14855B0()));
                i2 = c0959jv.getPaddingTop() - view.getTop();
            } else {
                i2 = 1073741823;
            }
            int i6 = i4;
            i4 = i2;
            i = i6;
        } else {
            i = i3;
        }
        float m7185y = fk6.m7185y(i4 - i3, AbstractC0361gm.m8796M(14.0f), 1.0f, 0.0f);
        if (i == this.f38878O1 && m7185y == this.f38879P1) {
            return;
        }
        this.f38878O1 = i;
        this.f38879P1 = m7185y;
        this.f38875L1.setTranslationY(i);
        this.f38893t1.setTranslationY(this.f38871H1 + i);
        xn4 xn4Var = this.f38868E1;
        if (xn4Var != null) {
            xn4Var.setTranslationY(AbstractC0361gm.m8796M(96.0f) + i);
        }
        this.f38874K1.invalidate();
        ViewGroup viewGroup = this.f6392b;
        if (viewGroup != null) {
            viewGroup.invalidate();
        }
    }

    /* renamed from: H0 */
    public final void m14861H0() {
        xn4 xn4Var = this.f38868E1;
        if (xn4Var != null) {
            HashSet hashSet = this.f38887n1;
            boolean isEmpty = hashSet.isEmpty();
            HashMap hashMap = this.f38869F1;
            if (isEmpty) {
                if (hashMap.isEmpty()) {
                    return;
                }
                hashMap.clear();
                this.f38870G1 = null;
                xn4Var.mo14330b();
                return;
            }
            ArrayList arrayList = new ArrayList(hashMap.keySet());
            int size = arrayList.size();
            int i = 0;
            int i2 = 0;
            while (i2 < size) {
                Object obj = arrayList.get(i2);
                i2++;
                Long l = (Long) obj;
                if (!hashSet.contains(l)) {
                    yb5 yb5Var = (yb5) hashMap.remove(l);
                    if (this.f38870G1 == yb5Var) {
                        this.f38870G1 = null;
                    }
                    xn4Var.mo14331c(yb5Var);
                }
            }
            ArrayList arrayList2 = this.f38885l1;
            int size2 = arrayList2.size();
            while (i < size2) {
                Object obj2 = arrayList2.get(i);
                i++;
                hu4 hu4Var = (hu4) obj2;
                if (hu4Var.f28191d != null && hashSet.contains(Long.valueOf(hu4Var.f28188a)) && !hashMap.containsKey(Long.valueOf(hu4Var.f28188a))) {
                    yb5 yb5Var2 = new yb5(getContext(), hu4Var.f28191d, null, false, this.f6358K0);
                    yb5Var2.setOnClickListener(new ib3(this, (byte) 28));
                    hashMap.put(Long.valueOf(hu4Var.f28188a), yb5Var2);
                    xn4Var.mo14329a(yb5Var2);
                }
            }
        }
    }

    @Override // p000.bv0, android.app.Dialog, android.content.DialogInterface, p000.ie0
    public final void dismiss() {
        C0279ee c0279ee = this.f38874K1;
        if (c0279ee != null) {
            c0279ee.setTag(R.id.bulletin_delegate_tag, null);
        }
        super.dismiss();
    }

    @Override // p000.bv0, android.app.Dialog
    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        ViewGroup viewGroup = this.f6392b;
        if (viewGroup == null) {
            return;
        }
        viewGroup.setBackground(new gf5(this, (byte) 3));
    }

    @Override // p000.bv0
    /* renamed from: z */
    public final boolean mo1556z() {
        return false;
    }

    /* renamed from: z0 */
    public final boolean m14862z0() {
        HashSet hashSet = this.f38887n1;
        byte b = this.f38884k1;
        if (b == 0) {
            return b == 0 && hashSet.isEmpty() && !this.f38883T1;
        }
        ArrayList arrayList = this.f38886m1;
        if (!arrayList.isEmpty()) {
            int size = arrayList.size();
            int i = 0;
            while (i < size) {
                Object obj = arrayList.get(i);
                i++;
                if (!hashSet.contains(Long.valueOf(((hu4) obj).f28188a))) {
                }
            }
            return true;
        }
        return false;
    }
}
