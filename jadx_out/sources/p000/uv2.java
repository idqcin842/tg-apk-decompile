package p000;

import android.content.Context;
import android.graphics.Paint;
import android.graphics.drawable.Drawable;
import android.text.SpannableStringBuilder;
import android.view.View;
import android.widget.FrameLayout;
import java.util.ArrayList;
import java.util.HashSet;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.ActionBar.AbstractC1224e;
import org.telegram.p006ui.ActionBar.C1220a;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class uv2 extends AbstractC1224e {

    /* renamed from: a */
    public o59 f76614a;

    /* renamed from: b */
    public oz3 f76615b;

    /* renamed from: c */
    public rv2 f76616c;

    /* renamed from: d */
    public l02 f76617d;

    /* renamed from: e */
    public boolean f76618e;

    /* renamed from: f */
    public boolean f76619f;

    /* renamed from: h */
    public final boolean f76620h;

    /* renamed from: n */
    public boolean f76621n;

    /* renamed from: r */
    public tv2 f76622r;

    /* renamed from: s */
    public final ArrayList f76623s;

    public uv2(ArrayList arrayList, boolean z) {
        super(null);
        if (arrayList != null && !arrayList.isEmpty()) {
            this.f76623s = new ArrayList(arrayList);
        }
        this.f76620h = z;
    }

    /* renamed from: g0 */
    public static n6e m29426g0(Context context) {
        n6e n6eVar = new n6e(context);
        n6eVar.setPadding(AbstractC0361gm.m8796M(x96.f85302a0 ? 16.0f : 12.0f), 0, AbstractC0361gm.m8796M(x96.f85302a0 ? 12.0f : 16.0f), 0);
        ViewOnAttachStateChangeListenerC0127ce viewOnAttachStateChangeListenerC0127ce = new ViewOnAttachStateChangeListenerC0127ce();
        viewOnAttachStateChangeListenerC0127ce.f8207b = new ys2(n6eVar, (byte) 1);
        n6eVar.addOnAttachStateChangeListener(viewOnAttachStateChangeListenerC0127ce);
        return n6eVar;
    }

    /* renamed from: h0 */
    public static SpannableStringBuilder m29427h0(qv2 qv2Var) {
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder();
        String m31718E0 = x96.m31718E0(qv2Var.f64010d);
        if (m31718E0 != null) {
            spannableStringBuilder.append((CharSequence) m31718E0).append((CharSequence) " ");
            spannableStringBuilder.setSpan(new pv2((byte) 0), m31718E0.length(), m31718E0.length() + 1, 0);
        }
        spannableStringBuilder.append((CharSequence) qv2Var.f64007a);
        return spannableStringBuilder;
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final void addThemeColorKeys(HashSet hashSet) {
        super.addThemeColorKeys(hashSet);
        hashSet.add(Integer.valueOf(w7e.f82040v6));
        hashSet.add(Integer.valueOf(w7e.f80985C6));
        hashSet.add(Integer.valueOf(w7e.f81468X6));
        hashSet.add(Integer.valueOf(w7e.f81585c6));
        hashSet.add(Integer.valueOf(w7e.f81850n8));
        hashSet.add(Integer.valueOf(w7e.f82018u8));
        hashSet.add(Integer.valueOf(w7e.f81898p8));
        hashSet.add(Integer.valueOf(w7e.f81826m8));
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final View createView(Context context) {
        this.actionBar.setBackButtonImage(R.drawable.ic_ab_back);
        this.actionBar.setAllowOverlayTitle(false);
        this.actionBar.setTitle(x96.m31732M0(2131752057, null));
        z8e.m33900h(w7e.f81467X5, null, this.actionBar);
        C1220a c1220a = this.actionBar;
        int i = w7e.f80937A6;
        z8e.m33904l(c1220a, 1, i, null);
        z8e.m33904l(this.actionBar, 3, w7e.f81874o8, null);
        z8e.m33904l(this.actionBar, 5, i, null);
        byte b = 8;
        this.actionBar.setActionBarMenuOnItemClick(new yd2(this, b));
        C1412p7 m22438a = this.actionBar.m19768y().m22438a(0, R.drawable.outline_header_search);
        m22438a.mo17666N();
        m22438a.f58275L = new p30(this, b);
        m22438a.setSearchFieldHint(x96.m31732M0(2131745398, null));
        this.actionBar.m19749Q(w7e.m30898v0(null, w7e.f81968s6, false), true);
        this.actionBar.m19749Q(w7e.m30898v0(null, i, false), false);
        this.actionBar.setSearchCursorColor(w7e.m30898v0(null, i, false));
        this.f76619f = false;
        this.f76618e = false;
        rv2 rv2Var = new rv2(this, context, this.f76623s, this.f76621n);
        this.f76616c = rv2Var;
        this.f76617d = new l02(this, context, rv2Var.f67260s);
        FrameLayout frameLayout = new FrameLayout(context);
        this.fragmentView = frameLayout;
        oz3 oz3Var = new oz3(context, null);
        this.f76615b = oz3Var;
        oz3Var.m22264c();
        this.f76615b.setShowAtCenter(true);
        this.f76615b.setText(x96.m31732M0(2131747736, null));
        o59 o59Var = new o59(context, null);
        this.f76614a = o59Var;
        o59Var.setSectionsType(3);
        this.f76614a.setEmptyView(this.f76615b);
        this.f76614a.setVerticalScrollBarEnabled(false);
        this.f76614a.setFastScrollEnabled(0);
        this.f76614a.setFastScrollVisible(true);
        this.f76614a.setLayoutManager(new l36(1, false));
        this.f76614a.setAdapter(this.f76616c);
        this.f76614a.setVerticalScrollbarPosition(x96.f85302a0 ? 1 : 2);
        frameLayout.addView(this.f76614a, zch.m33987c(-1.0f, -1));
        frameLayout.addView(this.f76615b, zch.m33987c(-1.0f, -1));
        this.f76614a.setOnItemClickListener(new C1554t(this, (byte) 18));
        this.f76614a.setOnScrollListener(new ul2(this, (byte) 4));
        return this.fragmentView;
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final ArrayList getThemeDescriptions() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(new b9e(this.actionBar, TLObject.FLAG_27, (Class[]) null, (Paint) null, (Drawable[]) null, (a9e) null, w7e.f82066w8));
        arrayList.add(new b9e(this.actionBar, 67108864, (Class[]) null, (Paint) null, (Drawable[]) null, (a9e) null, w7e.f82090x8));
        arrayList.add(new b9e(this.f76614a, 33554432, (Class[]) null, (Paint) null, (Drawable[]) null, (a9e) null, w7e.f81658f7));
        arrayList.add(new b9e(this.f76614a, 33554432, (Class[]) null, (Paint) null, (Drawable[]) null, (a9e) null, w7e.f81682g7));
        arrayList.add(new b9e(this.f76614a, 33554432, (Class[]) null, (Paint) null, (Drawable[]) null, (a9e) null, w7e.f81706h7));
        arrayList.add(new b9e(this.f76615b, 4, (Class[]) null, (Paint) null, (Drawable[]) null, (a9e) null, w7e.f81445W6));
        return arrayList;
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final boolean isLightStatusBar() {
        return jk2.m13436h(w7e.m30898v0(null, w7e.f81467X5, true)) > 0.699999988079071d;
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final void onResume() {
        super.onResume();
        rv2 rv2Var = this.f76616c;
        if (rv2Var != null) {
            rv2Var.m12953X(false);
        }
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final void onThemeColorsChanged() {
        try {
            super.onThemeColorsChanged();
            C1220a c1220a = this.actionBar;
            if (c1220a != null) {
                c1220a.m19749Q(w7e.m30898v0(null, w7e.f81968s6, false), true);
                C1220a c1220a2 = this.actionBar;
                int i = w7e.f80937A6;
                c1220a2.m19749Q(w7e.m30898v0(null, i, false), false);
                this.actionBar.setSearchCursorColor(w7e.m30898v0(null, i, false));
            }
            o59 o59Var = this.f76614a;
            if (o59Var != null) {
                o59Var.m18264F1();
                if (this.f76614a.getFastScroll() != null) {
                    this.f76614a.getFastScroll().invalidate();
                }
            }
        } catch (Exception e) {
            u94.m28732g(e);
        }
    }
}
