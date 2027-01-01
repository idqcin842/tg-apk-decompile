package p000;

import android.animation.ValueAnimator;
import android.content.Context;
import android.graphics.PorterDuff;
import android.os.Bundle;
import android.text.TextUtils;
import android.view.View;
import android.view.ViewPropertyAnimator;
import android.widget.FrameLayout;
import android.widget.TextView;
import java.util.ArrayList;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.ActionBar.AbstractC1224e;
import org.telegram.p006ui.ActionBar.C1220a;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class rd5 extends AbstractC1224e implements tm7 {

    /* renamed from: H */
    public boolean f65864H;

    /* renamed from: I */
    public float f65865I;

    /* renamed from: J */
    public ValueAnimator f65866J;

    /* renamed from: a */
    public final String f65867a;

    /* renamed from: b */
    public final String f65868b;

    /* renamed from: c */
    public final String f65869c;

    /* renamed from: d */
    public final i2b f65870d;

    /* renamed from: e */
    public C1745y5 f65871e;

    /* renamed from: f */
    public fo1 f65872f;

    /* renamed from: h */
    public FrameLayout f65873h;

    /* renamed from: n */
    public od5 f65874n;

    /* renamed from: r */
    public ua7 f65875r;

    /* renamed from: s */
    public FrameLayout f65876s;

    /* renamed from: w */
    public TextView f65877w;

    /* renamed from: x */
    public float f65878x;

    /* renamed from: y */
    public ValueAnimator f65879y;

    public rd5(String str, s7e s7eVar) {
        super(null);
        setResourceProvider(s7eVar);
        String str2 = "";
        String trim = (str == null ? "" : str).trim();
        if (!trim.startsWith("#") && !trim.startsWith("$")) {
            trim = "#".concat(trim);
        }
        int indexOf = trim.indexOf("@");
        if (indexOf > 0) {
            String substring = trim.substring(0, indexOf);
            this.f65868b = substring;
            this.f65869c = trim.substring(indexOf + 1);
            trim = substring;
        } else {
            this.f65868b = trim;
            this.f65869c = null;
        }
        if (!TextUtils.isEmpty(this.f65869c)) {
            str2 = "@" + this.f65869c;
        }
        this.f65867a = trim.concat(str2);
        this.f65870d = new i2b(this.currentAccount, this.f65869c, trim);
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final View createView(Context context) {
        this.simpleActionBar.setBackButtonImage(R.drawable.ic_ab_back);
        gia giaVar = this.simpleActionBar;
        String str = this.f65867a;
        giaVar.setTitle(str);
        this.simpleActionBar.setActionBarMenuOnItemClick(new yd2(this, (byte) 28));
        FrameLayout frameLayout = new FrameLayout(context);
        this.fragmentView = frameLayout;
        int i = w7e.f81467X5;
        z8e.m33900h(i, getResourceProvider(), frameLayout);
        frameLayout.setClipChildren(false);
        C1745y5 c1745y5 = new C1745y5(context, (byte) 21);
        this.f65871e = c1745y5;
        c1745y5.setClipChildren(false);
        frameLayout.addView(this.f65871e, zch.m33989e(-1, -1, xm7.f86493C1));
        AbstractC0361gm.m8740A3(this.f65871e, 0, m25933g0(), 0, 0);
        ae5.m631a(this.currentAccount).m632b(3).m34025a();
        Bundle bundle = new Bundle();
        bundle.putInt("chatMode", 7);
        bundle.putInt("searchType", 3);
        bundle.putString("searchHashtag", str);
        fo1 fo1Var = new fo1(context, getParentLayout(), bundle, (byte) 1);
        fo1Var.f18885h = false;
        this.f65872f = fo1Var;
        this.f65871e.addView(fo1Var, zch.m33989e(-1, -1, xm7.f86493C1));
        od5 od5Var = new od5(this, context, new nfa(null), this, new nd5(), this.resourceProvider);
        this.f65874n = od5Var;
        if (od5Var.getSearchOptionsItem() != null) {
            z8e.m33910r(this.f65874n.getSearchOptionsItem(), w7e.f80937A6, this.resourceProvider, PorterDuff.Mode.SRC_IN);
        }
        this.f65874n.setPinnedToTop(true);
        this.f65874n.f75506i0.setTranslationY(0.0f);
        if (this.f65874n.getSearchOptionsItem() != null) {
            this.f65874n.getSearchOptionsItem().setTranslationY(0.0f);
        }
        od5 od5Var2 = this.f65874n;
        i2b i2bVar = this.f65870d;
        od5Var2.f75432K1 = i2bVar;
        hea heaVar = od5Var2.f75454S;
        heaVar.f69325s = i2bVar;
        heaVar.mo801f();
        this.f65874n.m29056p1(0, me0.m16454g(AbstractC0361gm.f23072m) + AbstractC0361gm.m8796M(48.0f) + m25933g0(), AbstractC0361gm.m8796M(8.0f), 0);
        FrameLayout frameLayout2 = new FrameLayout(context);
        this.f65873h = frameLayout2;
        frameLayout2.setClipChildren(false);
        this.f65873h.addView(this.f65874n, zch.m33988d(-1, -1.0f, xm7.f86493C1, 0.0f, 0.0f, 0.0f, 49.0f));
        FrameLayout frameLayout3 = new FrameLayout(context);
        this.f65876s = frameLayout3;
        z8e.m33900h(i, getResourceProvider(), frameLayout3);
        TextView textView = new TextView(context);
        this.f65877w = textView;
        textView.setTypeface(AbstractC0361gm.m8940o());
        this.f65877w.setTextSize(1, 15.0f);
        z8e.m33887W(this.f65877w, w7e.f81785kf, getResourceProvider());
        this.f65877w.setText(x96.m31720G(i2bVar.f29034J, "FoundStories", new Object[0]));
        this.f65876s.addView(this.f65877w, zch.m33988d(-1, -2.0f, 19, 18.0f, 0.0f, 18.0f, 0.0f));
        View view = new View(context);
        z8e.m33900h(w7e.f81468X6, this.resourceProvider, view);
        this.f65876s.addView(view, zch.m33985a(-1.0f, 1.0f / AbstractC0361gm.f23078p, 55));
        this.f65873h.addView(this.f65876s, zch.m33989e(-1, 49, 87));
        this.f65871e.addView(this.f65873h, zch.m33989e(-1, -1, xm7.f86493C1));
        ua7 ua7Var = new ua7(context, this.resourceProvider);
        this.f65875r = ua7Var;
        int themedColor = getThemedColor(i);
        int i2 = w7e.f81585c6;
        uk9 m30847e0 = w7e.m30847e0(themedColor, getThemedColor(i2));
        v8e m33876L = z8e.m33876L(i);
        v8e m33876L2 = z8e.m33876L(i2);
        s7e resourceProvider = getResourceProvider();
        ua7Var.setBackground(m30847e0);
        z8e.m33902j(ua7Var, m30847e0, m33876L, m33876L2, resourceProvider);
        this.f65875r.setOnClickListener(new rv4(this, (byte) 15));
        m25935i0(this.f65875r.m28786a(i2bVar), false);
        this.f65875r.m28787b(ae5.m631a(this.currentAccount).f1402d.f93185m, this.f65868b, this.f65869c);
        frameLayout.addView(this.f65875r, zch.m33989e(-1, 48, 55));
        AbstractC0361gm.m8740A3(this.f65875r, 0, m25933g0(), 0, 0);
        me0 baseSimpleGlass = getBaseSimpleGlass();
        baseSimpleGlass.m16462k(frameLayout, this.simpleActionBar, getResourceProvider());
        baseSimpleGlass.f43661p = new le0(this, frameLayout, (byte) 5);
        this.f65874n.setPagesGlassEngine(this.glassEngine);
        gia giaVar2 = this.simpleActionBar;
        giaVar2.setBackground(baseSimpleGlass.m16457b(giaVar2));
        m25934h0(false, false);
        return this.fragmentView;
    }

    @Override // p000.tm7
    public final void didReceivedNotification(int i, int i2, Object... objArr) {
        fo1 fo1Var;
        if (i != xm7.f86525G5) {
            if (i != xm7.f86541J0 || (fo1Var = this.f65872f) == null || fo1Var.f87172a == null || ((Integer) objArr[0]).intValue() != this.f65872f.f87172a.getClassGuid()) {
                return;
            }
            int intValue = ((Integer) objArr[1]).intValue();
            ua7 ua7Var = this.f65875r;
            if (ua7Var != null) {
                ua7Var.m28787b(intValue, this.f65868b, this.f65869c);
                return;
            }
            return;
        }
        Object obj = objArr[0];
        i2b i2bVar = this.f65870d;
        if (obj == i2bVar) {
            ua7 ua7Var2 = this.f65875r;
            if (ua7Var2 != null) {
                m25935i0(ua7Var2.m28786a(i2bVar), true);
            }
            TextView textView = this.f65877w;
            if (textView != null) {
                textView.setText(x96.m31720G(i2bVar.f29034J, "FoundStories", new Object[0]));
            }
        }
    }

    /* renamed from: g0 */
    public final int m25933g0() {
        return C1220a.getCurrentActionBarHeight() + (this.simpleActionBar.getOccupyStatusBar() ? AbstractC0361gm.f23072m : 0);
    }

    /* renamed from: h0 */
    public final void m25934h0(boolean z, boolean z2) {
        sd1 sd1Var;
        C0959jv c0959jv;
        ValueAnimator valueAnimator = this.f65866J;
        if (valueAnimator != null) {
            valueAnimator.cancel();
        }
        if (z2) {
            if (this.f65864H == z) {
                return;
            }
            this.f65864H = z;
            this.f65873h.setVisibility(0);
            byte b = 1;
            ValueAnimator ofFloat = ValueAnimator.ofFloat(this.f65865I, z ? 1.0f : 0.0f);
            this.f65866J = ofFloat;
            ofFloat.addUpdateListener(new pd5(this, b));
            this.f65866J.addListener(new qd5(this, z, b));
            this.f65866J.setDuration(320L);
            this.f65866J.setInterpolator(b03.f3708h);
            this.f65866J.start();
            return;
        }
        this.f65864H = z;
        this.f65865I = z ? 1.0f : 0.0f;
        this.f65874n.setScaleX(z ? 1.0f : 0.95f);
        this.f65874n.setScaleY(z ? 1.0f : 0.95f);
        this.f65873h.setAlpha(z ? 1.0f : 0.0f);
        this.f65873h.setVisibility(z ? 0 : 8);
        fo1 fo1Var = this.f65872f;
        if (fo1Var == null || (sd1Var = fo1Var.f87172a) == null || (c0959jv = sd1Var.f60545e4) == null) {
            return;
        }
        c0959jv.setScaleX(AbstractC0361gm.m8848W1(1.0f, 0.95f, this.f65865I));
        this.f65872f.f87172a.f60545e4.setScaleY(AbstractC0361gm.m8848W1(1.0f, 0.95f, this.f65865I));
    }

    /* renamed from: i0 */
    public final void m25935i0(boolean z, boolean z2) {
        this.f65875r.animate().cancel();
        ValueAnimator valueAnimator = this.f65879y;
        if (valueAnimator != null) {
            valueAnimator.cancel();
        }
        ua7 ua7Var = this.f65875r;
        byte b = 0;
        if (!z2) {
            ua7Var.setVisibility(z ? 0 : 8);
            this.f65875r.setTranslationY(z ? 0.0f : -AbstractC0361gm.m8796M(48.0f));
            this.f65871e.setTranslationY(z ? AbstractC0361gm.m8796M(48.0f) : 0.0f);
            this.f65871e.setPadding(0, 0, 0, z ? AbstractC0361gm.m8796M(48.0f) : 0);
            return;
        }
        ua7Var.setVisibility(0);
        ViewPropertyAnimator duration = this.f65875r.animate().translationY(z ? 0.0f : -AbstractC0361gm.m8796M(48.0f)).withEndAction(new rue((byte) 22, this, z)).setDuration(320L);
        b03 b03Var = b03.f3708h;
        duration.setInterpolator(b03Var).start();
        ValueAnimator ofFloat = ValueAnimator.ofFloat(this.f65878x, z ? 1.0f : 0.0f);
        this.f65879y = ofFloat;
        ofFloat.addUpdateListener(new pd5(this, b));
        this.f65879y.addListener(new qd5(this, z, b));
        this.f65879y.setDuration(320L);
        this.f65879y.setInterpolator(b03Var);
        this.f65879y.start();
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final boolean isLightStatusBar() {
        return jk2.m13436h(w7e.m30898v0(null, w7e.f81467X5, true)) > 0.699999988079071d;
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final boolean onFragmentCreate() {
        ArrayList arrayList = getMessagesController().m25664S1().f74113I;
        i2b i2bVar = this.f65870d;
        arrayList.add(i2bVar);
        xm7.m32092f(this.currentAccount).m32095b(this, xm7.f86525G5);
        xm7.m32092f(this.currentAccount).m32095b(this, xm7.f86541J0);
        i2bVar.m17323p(18, true);
        return super.onFragmentCreate();
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final void onFragmentDestroy() {
        getMessagesController().m25664S1().f74113I.remove(this.f65870d);
        xm7.m32092f(this.currentAccount).m32104n(this, xm7.f86525G5);
        xm7.m32092f(this.currentAccount).m32104n(this, xm7.f86541J0);
        super.onFragmentDestroy();
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final boolean useSimpleActionBar() {
        return true;
    }
}
