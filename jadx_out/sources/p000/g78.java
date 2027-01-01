package p000;

import android.content.Context;
import android.content.res.Configuration;
import android.graphics.Paint;
import android.graphics.PorterDuff;
import android.graphics.RectF;
import android.graphics.drawable.Drawable;
import android.text.Editable;
import android.text.InputFilter;
import android.text.TextPaint;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.TextView;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.HashSet;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.ActionBar.AbstractC1224e;
import org.telegram.p006ui.ActionBar.ActionBarPopupWindow$ActionBarPopupWindowLayout;
import org.telegram.p006ui.ActionBar.C1220a;
import org.telegram.p006ui.Components.RadialProgressView;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class g78 extends AbstractC1224e implements tm7 {

    /* renamed from: H */
    public final byte f20538H;

    /* renamed from: I */
    public boolean f20539I;

    /* renamed from: J */
    public final boolean f20540J;

    /* renamed from: K */
    public final boolean f20541K;

    /* renamed from: L */
    public final pr1 f20542L;

    /* renamed from: M */
    public byte f20543M;

    /* renamed from: N */
    public boolean f20544N;

    /* renamed from: O */
    public C0973k8 f20545O;

    /* renamed from: P */
    public ActionBarPopupWindow$ActionBarPopupWindowLayout f20546P;

    /* renamed from: Q */
    public C1747y7[] f20547Q;

    /* renamed from: R */
    public FrameLayout f20548R;

    /* renamed from: S */
    public gr3 f20549S;

    /* renamed from: T */
    public xp5 f20550T;

    /* renamed from: U */
    public ImageView f20551U;

    /* renamed from: V */
    public e78 f20552V;

    /* renamed from: W */
    public C1453qb f20553W;

    /* renamed from: X */
    public View f20554X;

    /* renamed from: Y */
    public final TextPaint f20555Y;

    /* renamed from: Z */
    public final RectF f20556Z;

    /* renamed from: a */
    public Editable f20557a;

    /* renamed from: a0 */
    public final Paint f20558a0;

    /* renamed from: b */
    public final HashMap f20559b;

    /* renamed from: b0 */
    public f78 f20560b0;

    /* renamed from: c */
    public final ArrayList f20561c;

    /* renamed from: d */
    public ArrayList f20562d;

    /* renamed from: e */
    public final C0954jq f20563e;

    /* renamed from: f */
    public final zr4 f20564f;

    /* renamed from: h */
    public boolean f20565h;

    /* renamed from: n */
    public byte f20566n;

    /* renamed from: r */
    public o59 f20567r;

    /* renamed from: s */
    public e42 f20568s;

    /* renamed from: w */
    public FrameLayout f20569w;

    /* renamed from: x */
    public TextView f20570x;

    /* renamed from: y */
    public boolean f20571y;

    /* JADX WARN: Multi-variable type inference failed */
    public g78(int i, boolean z, boolean z2, pr1 pr1Var) {
        super(null);
        this.f20559b = new HashMap();
        this.f20561c = new ArrayList();
        this.f20562d = null;
        this.f20563e = new C0954jq((byte) 6);
        this.f20564f = new zr4(new WeakReference(this), new du7((byte) 22));
        this.f20565h = false;
        this.f20566n = (byte) 2;
        this.f20539I = true;
        this.f20544N = true;
        this.f20555Y = new TextPaint(1);
        this.f20556Z = new RectF();
        this.f20558a0 = new Paint(1);
        this.f20542L = pr1Var;
        this.f20538H = i;
        this.f20540J = z;
        this.f20541K = z2;
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final void addThemeColorKeys(HashSet hashSet) {
        super.addThemeColorKeys(hashSet);
        hashSet.add(Integer.valueOf(w7e.f81471X9));
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final View createView(Context context) {
        ArrayList arrayList;
        C1220a c1220a = this.actionBar;
        int i = w7e.f81560b5;
        z8e.m33900h(i, null, c1220a);
        C1220a c1220a2 = this.actionBar;
        int i2 = w7e.f81608d5;
        z8e.m33904l(c1220a2, 5, i2, null);
        z8e.m33904l(this.actionBar, 1, i2, null);
        z8e.m33904l(this.actionBar, 3, w7e.f80984C5, null);
        this.actionBar.setBackButtonImage(R.drawable.ic_ab_back);
        this.actionBar.setActionBarMenuOnItemClick(new gr5(this, (byte) 20));
        C1411p6 m19768y = this.actionBar.m19768y();
        if (this.f20539I) {
            m19768y.m22438a(2, R.drawable.outline_header_search).setContentDescription(x96.m31732M0(2131745398, null));
        }
        C1412p7 m22438a = m19768y.m22438a(0, R.drawable.ic_ab_other);
        m22438a.setContentDescription(x96.m31732M0(2131754834, null));
        m22438a.m22507e(1, R.drawable.msg_openin, x96.m31732M0(2131747361, null));
        e78 e78Var = new e78(this, context);
        this.f20552V = e78Var;
        z8e.m33900h(i, null, e78Var);
        this.fragmentView = this.f20552V;
        this.actionBar.setTitle(x96.m31732M0(2131750364, null));
        o59 o59Var = new o59(context, null);
        this.f20567r = o59Var;
        o59Var.setPadding(AbstractC0361gm.m8796M(6.0f), AbstractC0361gm.m8796M(4.0f), AbstractC0361gm.m8796M(6.0f), AbstractC0361gm.m8796M(54.0f));
        this.f20567r.setClipToPadding(false);
        this.f20567r.setHorizontalScrollBarEnabled(false);
        this.f20567r.setVerticalScrollBarEnabled(false);
        this.f20567r.setLayoutManager(new l36(1, false));
        this.f20567r.setDrawingCacheEnabled(false);
        this.f20552V.addView(this.f20567r, zch.m33989e(-1, -1, 51));
        o59 o59Var2 = this.f20567r;
        e42 e42Var = new e42(this, context, (byte) 14);
        this.f20568s = e42Var;
        o59Var2.setAdapter(e42Var);
        z8e.m33871G(this.f20567r, i, null);
        TextView textView = new TextView(context);
        this.f20570x = textView;
        textView.setTextColor(-8355712);
        this.f20570x.setTextSize(1, 20.0f);
        this.f20570x.setGravity(17);
        this.f20570x.setVisibility(8);
        this.f20570x.setText(x96.m31732M0(2131747749, null));
        this.f20552V.addView(this.f20570x, zch.m33988d(-1, -1.0f, 51, 0.0f, 0.0f, 0.0f, 48.0f));
        this.f20570x.setOnTouchListener(new i12((byte) 14));
        FrameLayout frameLayout = new FrameLayout(context);
        this.f20569w = frameLayout;
        frameLayout.setVisibility(8);
        this.f20552V.addView(this.f20569w, zch.m33988d(-1, -1.0f, 51, 0.0f, 0.0f, 0.0f, 48.0f));
        RadialProgressView radialProgressView = new RadialProgressView(context, null);
        radialProgressView.setProgressColor(-11371101);
        this.f20569w.addView(radialProgressView, zch.m33989e(-2, -2, 17));
        View view = new View(context);
        this.f20554X = view;
        view.setBackgroundResource(R.drawable.header_shadow_reverse);
        this.f20554X.setTranslationY(AbstractC0361gm.m8796M(48.0f));
        this.f20552V.addView(this.f20554X, zch.m33988d(-1, 3.0f, 83, 0.0f, 0.0f, 0.0f, 48.0f));
        FrameLayout frameLayout2 = new FrameLayout(context);
        this.f20548R = frameLayout2;
        z8e.m33900h(i, null, frameLayout2);
        this.f20548R.setVisibility(4);
        this.f20548R.setTranslationY(AbstractC0361gm.m8796M(48.0f));
        this.f20552V.addView(this.f20548R, zch.m33989e(-1, 48, 83));
        this.f20548R.setOnTouchListener(new i12((byte) 15));
        gr3 gr3Var = this.f20549S;
        if (gr3Var != null) {
            gr3Var.m9152q();
        }
        this.f20549S = new gr3(context, this.f20552V, null, 1, false, null);
        this.f20549S.setFilters(new InputFilter[]{new InputFilter.LengthFilter(ra7.m25539w1(sue.f70479w0).m25603J0())});
        this.f20549S.setHint(x96.m31732M0(2131754447, null));
        uq3 editText = this.f20549S.getEditText();
        editText.setMaxLines(1);
        editText.setSingleLine(true);
        this.f20548R.addView(this.f20549S, zch.m33988d(-1, -1.0f, 51, 0.0f, 0.0f, 84.0f, 0.0f));
        Editable editable = this.f20557a;
        if (editable != null) {
            this.f20549S.setText(editable);
        }
        xp5 xp5Var = new xp5((byte) 10, context, this);
        this.f20550T = xp5Var;
        xp5Var.setFocusable(true);
        this.f20550T.setFocusableInTouchMode(true);
        this.f20550T.setVisibility(4);
        this.f20550T.setScaleX(0.2f);
        this.f20550T.setScaleY(0.2f);
        this.f20550T.setAlpha(0.0f);
        this.f20552V.addView(this.f20550T, zch.m33988d(60, 60.0f, 85, 0.0f, 0.0f, 12.0f, 10.0f));
        this.f20551U = new ImageView(context);
        this.f20551U.setBackgroundDrawable(w7e.m30853g0(AbstractC0361gm.m8796M(56.0f), w7e.m30898v0(null, w7e.f81214M5, false), w7e.m30898v0(null, w7e.f81237N5, false)));
        this.f20551U.setImageResource(R.drawable.attach_send);
        this.f20551U.setImportantForAccessibility(2);
        z8e.m33910r(this.f20551U, w7e.f81260O5, null, PorterDuff.Mode.MULTIPLY);
        this.f20551U.setScaleType(ImageView.ScaleType.CENTER);
        this.f20551U.setOutlineProvider(new C0249dk((byte) 7));
        this.f20550T.addView(this.f20551U, zch.m33988d(56, 56.0f, 51, 2.0f, 0.0f, 0.0f, 0.0f));
        this.f20551U.setOnClickListener(new oe6(this, (byte) 18));
        this.f20551U.setOnLongClickListener(new ViewOnLongClickListenerC0332fu(this, (byte) 9));
        float m8796M = AbstractC0361gm.m8796M(12.0f);
        TextPaint textPaint = this.f20555Y;
        textPaint.setTextSize(m8796M);
        textPaint.setTypeface(AbstractC0361gm.m8940o());
        C1453qb c1453qb = new C1453qb((byte) 26, context, this);
        this.f20553W = c1453qb;
        c1453qb.setAlpha(0.0f);
        this.f20553W.setScaleX(0.2f);
        this.f20553W.setScaleY(0.2f);
        this.f20552V.addView(this.f20553W, zch.m33988d(42, 24.0f, 85, 0.0f, 0.0f, -2.0f, 9.0f));
        if (this.f20538H != 0) {
            this.f20549S.setVisibility(8);
        }
        if (this.f20565h && ((arrayList = this.f20562d) == null || arrayList.isEmpty())) {
            this.f20569w.setVisibility(0);
            this.f20567r.setEmptyView(null);
        } else {
            this.f20569w.setVisibility(8);
            this.f20567r.setEmptyView(this.f20570x);
        }
        return this.fragmentView;
    }

    @Override // p000.tm7
    public final void didReceivedNotification(int i, int i2, Object... objArr) {
        if (i == xm7.f86768r) {
            removeSelfFromStack(true);
        }
    }

    /* renamed from: g0 */
    public final void m7785g0(xl6 xl6Var) {
        if (xl6Var != null) {
            s88 s88Var = new s88(0, xl6Var, this.f20559b, this.f20561c, this.f20538H, this.f20541K, this.f20542L, false);
            Editable text = this.f20549S.getText();
            this.f20557a = text;
            s88Var.f68706d = text;
            gr3 gr3Var = s88Var.f68714h0;
            if (gr3Var != null) {
                gr3Var.setText(text);
            }
            s88Var.f68733w0 = new tg7(this);
            s88Var.m26784s0(this.f20543M, this.f20544N);
            presentFragment(s88Var);
            return;
        }
        HashMap hashMap = new HashMap();
        ArrayList arrayList = new ArrayList();
        boolean z = this.f20540J;
        byte b = this.f20538H;
        boolean z2 = this.f20541K;
        if (!z) {
            s88 s88Var2 = new s88(0, xl6Var, hashMap, arrayList, b, z2, this.f20542L, false);
            Editable text2 = this.f20549S.getText();
            this.f20557a = text2;
            s88Var2.f68706d = text2;
            gr3 gr3Var2 = s88Var2.f68714h0;
            if (gr3Var2 != null) {
                gr3Var2.setText(text2);
            }
            s88Var2.f68733w0 = new d78(this, hashMap, arrayList, (byte) 0);
            s88Var2.m26784s0(this.f20543M, this.f20544N);
            presentFragment(s88Var2);
            return;
        }
        a98 a98Var = new a98(hashMap, arrayList, b, z2, this.f20542L);
        Editable text3 = this.f20549S.getText();
        this.f20557a = text3;
        s88 s88Var3 = a98Var.f911a;
        if (s88Var3 != null) {
            s88Var3.f68706d = text3;
            gr3 gr3Var3 = s88Var3.f68714h0;
            if (gr3Var3 != null) {
                gr3Var3.setText(text3);
            }
        }
        d78 d78Var = new d78(this, hashMap, arrayList, (byte) 1);
        s88Var3.f68733w0 = d78Var;
        s88 s88Var4 = a98Var.f912b;
        s88Var4.f68733w0 = d78Var;
        s88Var3.f68735x0 = new dn4(a98Var);
        s88Var4.f68735x0 = new ld4((Object) a98Var, (byte) 27);
        byte b2 = this.f20543M;
        boolean z3 = this.f20544N;
        s88Var3.m26784s0(b2, z3);
        s88Var4.m26784s0(b2, z3);
        presentFragment(a98Var);
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final ArrayList getThemeDescriptions() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(new b9e(this.f20567r, 0, new Class[]{View.class}, (Paint) null, (Drawable[]) null, (a9e) null, w7e.f81333R9));
        return arrayList;
    }

    /* renamed from: h0 */
    public final void m7786h0(HashMap hashMap, ArrayList arrayList, boolean z, int i) {
        if (hashMap.isEmpty() || this.f20560b0 == null || this.f20571y) {
            return;
        }
        this.f20571y = true;
        ArrayList arrayList2 = new ArrayList();
        for (int i2 = 0; i2 < arrayList.size(); i2++) {
            Object obj = hashMap.get(arrayList.get(i2));
            g6a g6aVar = new g6a();
            arrayList2.add(g6aVar);
            if (obj instanceof gm6) {
                gm6 gm6Var = (gm6) obj;
                String str = gm6Var.f1988h;
                if (str != null) {
                    g6aVar.f20455c = str;
                } else {
                    g6aVar.f20455c = gm6Var.f23108I;
                }
                g6aVar.f20457e = gm6Var.f1983c;
                g6aVar.f20458f = gm6Var.f1987g;
                g6aVar.f20463k = gm6Var.f1999s;
                g6aVar.f20467o = gm6Var.f1982b;
                CharSequence charSequence = gm6Var.f1981a;
                g6aVar.f20456d = charSequence != null ? charSequence.toString() : null;
                g6aVar.f20461i = gm6Var.f1994n;
                g6aVar.f20462j = gm6Var.f1998r;
                g6aVar.f20460h = gm6Var.f2004x;
            } else if (obj instanceof km6) {
                km6 km6Var = (km6) obj;
                String str2 = km6Var.f1988h;
                if (str2 != null) {
                    g6aVar.f20455c = str2;
                } else {
                    g6aVar.f20464l = km6Var;
                }
                g6aVar.f20457e = km6Var.f1983c;
                g6aVar.f20458f = km6Var.f1987g;
                g6aVar.f20463k = km6Var.f1999s;
                CharSequence charSequence2 = km6Var.f37960I;
                g6aVar.f20456d = charSequence2 != null ? charSequence2.toString() : null;
                g6aVar.f20461i = km6Var.f1994n;
                g6aVar.f20462j = km6Var.f1998r;
                g6aVar.f20460h = km6Var.f2004x;
                wfb wfbVar = km6Var.f37965N;
                if (wfbVar != null && km6Var.f37959H) {
                    g6aVar.f20465m = wfbVar;
                    g6aVar.f20466n = km6Var.f37966O;
                }
                System.currentTimeMillis();
            }
        }
        this.f20560b0.mo6807i(arrayList2);
    }

    /* renamed from: i0 */
    public final void m7787i0(boolean z) {
        if (z == (this.f20548R.getTag() != null)) {
            return;
        }
        this.f20548R.setTag(z ? 1 : null);
        if (this.f20549S.getEditText().isFocused()) {
            AbstractC0361gm.m8987x1(this.f20549S.getEditText());
        }
        this.f20549S.m9148m(true);
        FrameLayout frameLayout = this.f20548R;
        if (z) {
            frameLayout.setVisibility(0);
            this.f20550T.setVisibility(0);
        } else {
            frameLayout.setVisibility(4);
            this.f20550T.setVisibility(4);
        }
        this.f20550T.setScaleX(z ? 1.0f : 0.2f);
        this.f20550T.setScaleY(z ? 1.0f : 0.2f);
        this.f20550T.setAlpha(z ? 1.0f : 0.0f);
        this.f20553W.setScaleX(z ? 1.0f : 0.2f);
        this.f20553W.setScaleY(z ? 1.0f : 0.2f);
        this.f20553W.setAlpha(z ? 1.0f : 0.0f);
        this.f20548R.setTranslationY(z ? 0.0f : AbstractC0361gm.m8796M(48.0f));
        this.f20554X.setTranslationY(z ? 0.0f : AbstractC0361gm.m8796M(48.0f));
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final boolean onBackPressed(boolean z) {
        gr3 gr3Var = this.f20549S;
        if (gr3Var == null || !gr3Var.f23604e) {
            return super.onBackPressed(z);
        }
        if (!z) {
            return false;
        }
        gr3Var.m9148m(true);
        return false;
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final void onConfigurationChanged(Configuration configuration) {
        super.onConfigurationChanged(configuration);
        o59 o59Var = this.f20567r;
        if (o59Var != null) {
            o59Var.getViewTreeObserver().addOnPreDrawListener(new ViewTreeObserverOnPreDrawListenerC0240db(this, (byte) 7));
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final boolean onFragmentCreate() {
        ArrayList arrayList;
        cs4 m4088a = cs4.m4088a();
        ArrayList arrayList2 = m4088a.f9718c;
        zr4 zr4Var = this.f20564f;
        if (!arrayList2.contains(zr4Var)) {
            arrayList2.add(zr4Var);
        }
        yr4 yr4Var = m4088a.f9719d;
        c78 c78Var = new c78(this, 0 == true ? 1 : 0);
        C0954jq c0954jq = this.f20563e;
        c0954jq.m13650u(yr4Var, c78Var);
        if (((yr4) c0954jq.f34941b) != null) {
            byte b = this.f20538H;
            arrayList = (b == 1 || b == 2 || b == 10 || !this.f20539I) ? (ArrayList) c0954jq.f34944e : (ArrayList) c0954jq.f34943d;
        } else {
            arrayList = null;
        }
        this.f20562d = arrayList;
        this.f20565h = arrayList == null;
        m4088a.m4089b(this.classGuid);
        xm7.m32092f(this.currentAccount).m32095b(this, xm7.f86768r);
        return super.onFragmentCreate();
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final void onFragmentDestroy() {
        gr3 gr3Var = this.f20549S;
        if (gr3Var != null) {
            gr3Var.m9152q();
        }
        cs4.m4088a().m4090c(this.f20564f);
        xm7.m32092f(this.currentAccount).m32104n(this, xm7.f86768r);
        super.onFragmentDestroy();
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final void onResume() {
        super.onResume();
        e42 e42Var = this.f20568s;
        if (e42Var != null) {
            e42Var.mo801f();
        }
        gr3 gr3Var = this.f20549S;
        if (gr3Var != null) {
            gr3Var.m9157v();
        }
        o59 o59Var = this.f20567r;
        if (o59Var != null) {
            o59Var.getViewTreeObserver().addOnPreDrawListener(new ViewTreeObserverOnPreDrawListenerC0240db(this, (byte) 7));
        }
    }
}
