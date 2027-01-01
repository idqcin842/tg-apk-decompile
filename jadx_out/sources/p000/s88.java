package p000;

import android.animation.AnimatorSet;
import android.animation.ObjectAnimator;
import android.content.Context;
import android.content.SharedPreferences;
import android.graphics.Paint;
import android.graphics.PorterDuff;
import android.graphics.RectF;
import android.graphics.Typeface;
import android.graphics.drawable.Drawable;
import android.text.Editable;
import android.text.InputFilter;
import android.text.TextPaint;
import android.text.TextUtils;
import android.util.Property;
import android.view.View;
import android.view.animation.DecelerateInterpolator;
import android.view.animation.OvershootInterpolator;
import android.widget.FrameLayout;
import android.widget.ImageView;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.HashSet;
import org.telegram.messenger.AbstractApplicationC1159a;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.ActionBar.AbstractC1224e;
import org.telegram.p006ui.ActionBar.ActionBarPopupWindow$ActionBarPopupWindowLayout;
import org.telegram.p006ui.ActionBar.C1220a;
import org.telegram.p006ui.Components.EditTextBoldCursor;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class s88 extends AbstractC1224e implements tm7 {

    /* renamed from: A0 */
    public final int f68679A0;

    /* renamed from: B0 */
    public final n88 f68680B0;

    /* renamed from: H */
    public int f68681H;

    /* renamed from: I */
    public final boolean f68682I;

    /* renamed from: J */
    public boolean f68683J;

    /* renamed from: K */
    public String f68684K;

    /* renamed from: L */
    public int f68685L;

    /* renamed from: M */
    public boolean f68686M;

    /* renamed from: N */
    public final xl6 f68687N;

    /* renamed from: O */
    public o59 f68688O;

    /* renamed from: P */
    public e42 f68689P;

    /* renamed from: Q */
    public p88 f68690Q;

    /* renamed from: R */
    public sza f68691R;

    /* renamed from: S */
    public dj2 f68692S;

    /* renamed from: T */
    public C1412p7 f68693T;

    /* renamed from: U */
    public C1747y7 f68694U;

    /* renamed from: V */
    public int f68695V;

    /* renamed from: W */
    public boolean f68696W;

    /* renamed from: X */
    public final byte f68697X;

    /* renamed from: Y */
    public final pr1 f68698Y;

    /* renamed from: Z */
    public s69 f68699Z;

    /* renamed from: a */
    public final boolean f68700a;

    /* renamed from: a0 */
    public byte f68701a0;

    /* renamed from: b */
    public final HashMap f68702b;

    /* renamed from: b0 */
    public boolean f68703b0;

    /* renamed from: c */
    public final ArrayList f68704c;

    /* renamed from: c0 */
    public boolean f68705c0;

    /* renamed from: d */
    public Editable f68706d;

    /* renamed from: d0 */
    public FrameLayout f68707d0;

    /* renamed from: e */
    public boolean f68708e;

    /* renamed from: e0 */
    public xp5 f68709e0;

    /* renamed from: f */
    public final ArrayList f68710f;

    /* renamed from: f0 */
    public C1453qb f68711f0;

    /* renamed from: g0 */
    public View f68712g0;

    /* renamed from: h */
    public final HashMap f68713h;

    /* renamed from: h0 */
    public gr3 f68714h0;

    /* renamed from: i0 */
    public ImageView f68715i0;

    /* renamed from: j0 */
    public o88 f68716j0;

    /* renamed from: k0 */
    public byte f68717k0;

    /* renamed from: l0 */
    public final TextPaint f68718l0;

    /* renamed from: m0 */
    public final RectF f68719m0;

    /* renamed from: n */
    public final ArrayList f68720n;

    /* renamed from: n0 */
    public final Paint f68721n0;

    /* renamed from: o0 */
    public AnimatorSet f68722o0;

    /* renamed from: p0 */
    public boolean f68723p0;

    /* renamed from: q0 */
    public C0973k8 f68724q0;

    /* renamed from: r */
    public boolean f68725r;

    /* renamed from: r0 */
    public ActionBarPopupWindow$ActionBarPopupWindowLayout f68726r0;

    /* renamed from: s */
    public boolean f68727s;

    /* renamed from: s0 */
    public C1747y7[] f68728s0;

    /* renamed from: t0 */
    public String f68729t0;

    /* renamed from: u0 */
    public boolean f68730u0;

    /* renamed from: v0 */
    public final boolean f68731v0;

    /* renamed from: w */
    public String f68732w;

    /* renamed from: w0 */
    public q88 f68733w0;

    /* renamed from: x */
    public String f68734x;

    /* renamed from: x0 */
    public r88 f68735x0;

    /* renamed from: y */
    public int f68736y;

    /* renamed from: y0 */
    public final int f68737y0;

    /* renamed from: z0 */
    public final int f68738z0;

    /* JADX WARN: Multi-variable type inference failed */
    public s88(int i, xl6 xl6Var, HashMap hashMap, ArrayList arrayList, int i2, boolean z, pr1 pr1Var, boolean z2) {
        super(null);
        this.f68710f = new ArrayList();
        this.f68713h = new HashMap();
        this.f68720n = new ArrayList();
        this.f68727s = true;
        this.f68686M = true;
        this.f68695V = 100;
        this.f68717k0 = (byte) 3;
        this.f68718l0 = new TextPaint(1);
        this.f68719m0 = new RectF();
        this.f68721n0 = new Paint(1);
        this.f68730u0 = true;
        this.f68680B0 = new n88(this);
        this.f68687N = xl6Var;
        this.f68702b = hashMap;
        this.f68704c = arrayList;
        this.f68700a = i;
        this.f68697X = i2;
        this.f68698Y = pr1Var;
        this.f68682I = z;
        this.f68731v0 = z2;
        if (xl6Var == null) {
            SharedPreferences sharedPreferences = AbstractApplicationC1159a.f52044b.getSharedPreferences("web_recent_search", 0);
            int i3 = sharedPreferences.getInt("count", 0);
            for (int i4 = 0; i4 < i3; i4++) {
                String string = sharedPreferences.getString("recent" + i4, null);
                if (string == null) {
                    break;
                }
                this.f68720n.add(string);
            }
        }
        if (z2) {
            this.f68737y0 = w7e.f81620dh;
            this.f68738z0 = w7e.f81317Qg;
            this.f68679A0 = w7e.f81340Rg;
        } else {
            this.f68737y0 = w7e.f81560b5;
            this.f68738z0 = w7e.f81608d5;
            this.f68679A0 = w7e.f80984C5;
        }
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final void addThemeColorKeys(HashSet hashSet) {
        super.addThemeColorKeys(hashSet);
        hashSet.add(Integer.valueOf(w7e.f81471X9));
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final View createView(Context context) {
        this.f68705c0 = false;
        C1220a c1220a = this.actionBar;
        int i = this.f68737y0;
        z8e.m33900h(i, null, c1220a);
        C1220a c1220a2 = this.actionBar;
        int i2 = this.f68738z0;
        z8e.m33904l(c1220a2, 5, i2, null);
        z8e.m33904l(this.actionBar, 1, i2, null);
        byte b = 3;
        z8e.m33904l(this.actionBar, 3, this.f68679A0, null);
        this.actionBar.setBackButtonImage(R.drawable.ic_ab_back);
        boolean z = this.f68700a;
        xl6 xl6Var = this.f68687N;
        if (xl6Var != null) {
            this.actionBar.setTitle(xl6Var.f86314c);
        } else if (!z) {
            this.actionBar.setTitle(x96.m31732M0(2131745323, null));
        } else if (z) {
            this.actionBar.setTitle(x96.m31732M0(2131745326, null));
        }
        this.actionBar.setActionBarMenuOnItemClick(new gr5(this, (byte) 22));
        if (this.f68723p0) {
            C1412p7 m22438a = this.actionBar.m19768y().m22438a(0, R.drawable.ic_ab_other);
            m22438a.setSubMenuDelegate(new dn4(this));
            this.f68694U = m22438a.m22507e(1, R.drawable.msg_list, x96.m31732M0(2131744901, null));
            m22438a.m22507e(2, R.drawable.msg_openin, x96.m31732M0(2131747361, null));
        }
        if (xl6Var == null) {
            C1412p7 m22438a2 = this.actionBar.m19768y().m22438a(0, R.drawable.outline_header_search);
            m22438a2.mo17666N();
            m22438a2.f58275L = new fk0(this);
            this.f68693T = m22438a2;
            EditTextBoldCursor searchField = m22438a2.getSearchField();
            z8e.m33887W(searchField, i2, null);
            z8e.m33913u(searchField, i2, null);
            z8e.m33867C(searchField, w7e.f81085Ge, null);
            if (!z) {
                this.f68693T.setSearchFieldHint(x96.m31732M0(2131745323, null));
            } else if (z) {
                this.f68693T.setSearchFieldHint(x96.m31732M0(2131745326, null));
            }
        }
        o88 o88Var = new o88(this, context);
        this.f68716j0 = o88Var;
        z8e.m33900h(i, null, o88Var);
        this.fragmentView = this.f68716j0;
        o59 o59Var = new o59(context, null);
        this.f68688O = o59Var;
        o59Var.setPadding(AbstractC0361gm.m8796M(2.0f), AbstractC0361gm.m8796M(2.0f), AbstractC0361gm.m8796M(2.0f), AbstractC0361gm.m8796M(50.0f));
        this.f68688O.setClipToPadding(false);
        this.f68688O.setHorizontalScrollBarEnabled(false);
        this.f68688O.setVerticalScrollBarEnabled(false);
        this.f68688O.setItemAnimator(null);
        this.f68688O.setLayoutAnimation(null);
        o59 o59Var2 = this.f68688O;
        p88 p88Var = new p88(4);
        this.f68690Q = p88Var;
        o59Var2.setLayoutManager(p88Var);
        byte b2 = 14;
        this.f68690Q.f77637O = new ro0(this, b2);
        this.f68716j0.addView(this.f68688O, zch.m33989e(-1, -1, 51));
        o59 o59Var3 = this.f68688O;
        e42 e42Var = new e42(this, context, (byte) 16);
        this.f68689P = e42Var;
        o59Var3.setAdapter(e42Var);
        z8e.m33871G(this.f68688O, i, null);
        this.f68688O.setOnItemClickListener(new be4(this, (byte) 20));
        if (this.f68685L != 1) {
            this.f68688O.setOnItemLongClickListener(new m88(this, b));
        }
        s69 s69Var = new s69(new ld4((Object) this, (byte) 26));
        this.f68699Z = s69Var;
        if (this.f68685L != 1) {
            this.f68688O.m1319k(s69Var);
        }
        dj2 dj2Var = new dj2(context, getResourceProvider(), b);
        this.f68692S = dj2Var;
        dj2Var.setAlpha(0.0f);
        this.f68692S.setVisibility(8);
        sza szaVar = new sza(context, this.f68692S, 1, getResourceProvider());
        this.f68691R = szaVar;
        szaVar.setAnimateLayoutChange(true);
        this.f68691R.f70796d.setTypeface(Typeface.DEFAULT);
        this.f68691R.f70796d.setTextSize(1, 16.0f);
        z8e.m33887W(this.f68691R.f70796d, w7e.f81968s6, getResourceProvider());
        this.f68691R.addView(this.f68692S, 0);
        sza szaVar2 = this.f68691R;
        if (xl6Var != null) {
            szaVar2.f70796d.setText(x96.m31732M0(2131747749, null));
        } else {
            szaVar2.f70796d.setText(x96.m31732M0(2131747738, null));
        }
        this.f68691R.mo7539e(false, false);
        this.f68716j0.addView(this.f68691R, zch.m33988d(-1, -1.0f, 51, 0.0f, 126.0f, 0.0f, 0.0f));
        this.f68688O.setOnScrollListener(new b47(this, (byte) 5));
        if (xl6Var == null) {
            m26788w0();
        }
        if (this.f68730u0) {
            View view = new View(context);
            this.f68712g0 = view;
            view.setBackgroundResource(R.drawable.header_shadow_reverse);
            this.f68712g0.setTranslationY(AbstractC0361gm.m8796M(48.0f));
            this.f68716j0.addView(this.f68712g0, zch.m33988d(-1, 3.0f, 83, 0.0f, 0.0f, 0.0f, 48.0f));
            FrameLayout frameLayout = new FrameLayout(context);
            this.f68707d0 = frameLayout;
            z8e.m33900h(i, null, frameLayout);
            this.f68707d0.setVisibility(4);
            this.f68707d0.setTranslationY(AbstractC0361gm.m8796M(48.0f));
            this.f68716j0.addView(this.f68707d0, zch.m33989e(-1, 48, 83));
            this.f68707d0.setOnTouchListener(new i12((byte) 16));
            gr3 gr3Var = this.f68714h0;
            if (gr3Var != null) {
                gr3Var.m9152q();
            }
            this.f68714h0 = new gr3(context, this.f68716j0, null, 1, false, null);
            this.f68714h0.setFilters(new InputFilter[]{new InputFilter.LengthFilter(ra7.m25539w1(sue.f70479w0).m25603J0())});
            this.f68714h0.setHint(x96.m31732M0(2131754447, null));
            this.f68714h0.m9157v();
            uq3 editText = this.f68714h0.getEditText();
            editText.setMaxLines(1);
            editText.setSingleLine(true);
            this.f68707d0.addView(this.f68714h0, zch.m33988d(-1, -1.0f, 51, 0.0f, 0.0f, 84.0f, 0.0f));
            Editable editable = this.f68706d;
            if (editable != null) {
                this.f68714h0.setText(editable);
            }
            this.f68714h0.getEditText().addTextChangedListener(new qu4(this, b2));
            xp5 xp5Var = new xp5((byte) 12, context, this);
            this.f68709e0 = xp5Var;
            xp5Var.setFocusable(true);
            this.f68709e0.setFocusableInTouchMode(true);
            this.f68709e0.setVisibility(4);
            this.f68709e0.setScaleX(0.2f);
            this.f68709e0.setScaleY(0.2f);
            this.f68709e0.setAlpha(0.0f);
            this.f68716j0.addView(this.f68709e0, zch.m33988d(60, 60.0f, 85, 0.0f, 0.0f, 12.0f, 10.0f));
            this.f68715i0 = new ImageView(context);
            this.f68715i0.setBackgroundDrawable(w7e.m30853g0(AbstractC0361gm.m8796M(56.0f), w7e.m30898v0(null, w7e.f81214M5, false), w7e.m30898v0(null, w7e.f81237N5, false)));
            this.f68715i0.setImageResource(R.drawable.attach_send);
            this.f68715i0.setImportantForAccessibility(2);
            z8e.m33910r(this.f68715i0, w7e.f81260O5, null, PorterDuff.Mode.MULTIPLY);
            this.f68715i0.setScaleType(ImageView.ScaleType.CENTER);
            this.f68715i0.setOutlineProvider(new C0249dk((byte) 8));
            this.f68709e0.addView(this.f68715i0, zch.m33988d(56, 56.0f, 51, 2.0f, 0.0f, 0.0f, 0.0f));
            this.f68715i0.setOnClickListener(new oe6(this, (byte) 21));
            this.f68715i0.setOnLongClickListener(new ViewOnLongClickListenerC0332fu(this, (byte) 10));
            float m8796M = AbstractC0361gm.m8796M(12.0f);
            TextPaint textPaint = this.f68718l0;
            textPaint.setTextSize(m8796M);
            textPaint.setTypeface(AbstractC0361gm.m8940o());
            C1453qb c1453qb = new C1453qb((byte) 27, context, this);
            this.f68711f0 = c1453qb;
            c1453qb.setAlpha(0.0f);
            this.f68711f0.setScaleX(0.2f);
            this.f68711f0.setScaleY(0.2f);
            this.f68716j0.addView(this.f68711f0, zch.m33988d(42, 24.0f, 85, 0.0f, 0.0f, -2.0f, 9.0f));
            if (this.f68697X != 0) {
                this.f68714h0.setVisibility(8);
            }
        }
        this.f68708e = !(xl6Var == null && z && !z) && this.f68686M;
        this.f68688O.setEmptyView(this.f68691R);
        o59 o59Var4 = this.f68688O;
        o59Var4.f49447a2 = true;
        o59Var4.f49450b2 = false;
        m26787v0(0);
        return this.fragmentView;
    }

    @Override // p000.tm7
    public final void didReceivedNotification(int i, int i2, Object... objArr) {
        if (i == xm7.f86768r) {
            removeSelfFromStack(true);
        }
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final ArrayList getThemeDescriptions() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(new b9e(this.f68716j0, 1, (Class[]) null, (Paint) null, (Drawable[]) null, (a9e) null, this.f68737y0));
        arrayList.add(new b9e(this.actionBar, 1, (Class[]) null, (Paint) null, (Drawable[]) null, (a9e) null, this.f68737y0));
        arrayList.add(new b9e(this.actionBar, 64, (Class[]) null, (Paint) null, (Drawable[]) null, (a9e) null, this.f68738z0));
        arrayList.add(new b9e(this.actionBar, 128, (Class[]) null, (Paint) null, (Drawable[]) null, (a9e) null, this.f68738z0));
        arrayList.add(new b9e(this.actionBar, 256, (Class[]) null, (Paint) null, (Drawable[]) null, (a9e) null, this.f68679A0));
        arrayList.add(new b9e(this.actionBar, TLObject.FLAG_27, (Class[]) null, (Paint) null, (Drawable[]) null, (a9e) null, this.f68738z0));
        C1412p7 c1412p7 = this.f68693T;
        arrayList.add(new b9e(c1412p7 != null ? c1412p7.getSearchField() : null, 16777216, (Class[]) null, (Paint) null, (Drawable[]) null, (a9e) null, this.f68738z0));
        arrayList.add(new b9e(this.f68688O, 32768, (Class[]) null, (Paint) null, (Drawable[]) null, (a9e) null, this.f68737y0));
        arrayList.add(new b9e(this.f68688O, 0, new Class[]{View.class}, (Paint) null, (Drawable[]) null, (a9e) null, w7e.f81333R9));
        return arrayList;
    }

    /* renamed from: i0 */
    public final int m26775i0(int i, Object obj) {
        boolean z = obj instanceof gm6;
        Object valueOf = z ? Integer.valueOf(((gm6) obj).f23102C) : obj instanceof km6 ? ((km6) obj).f37953B : null;
        if (valueOf == null) {
            return -1;
        }
        HashMap hashMap = this.f68702b;
        boolean containsKey = hashMap.containsKey(valueOf);
        ArrayList arrayList = this.f68704c;
        if (!containsKey) {
            hashMap.put(valueOf, obj);
            arrayList.add(valueOf);
            return -1;
        }
        hashMap.remove(valueOf);
        int indexOf = arrayList.indexOf(valueOf);
        if (indexOf >= 0) {
            arrayList.remove(indexOf);
        }
        if (this.f68708e) {
            m26786u0();
        }
        if (i >= 0) {
            if (z) {
                ((gm6) obj).mo975e();
            } else if (obj instanceof km6) {
                ((km6) obj).mo975e();
            }
            this.f68680B0.mo3124X(i);
        }
        return indexOf;
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final boolean isLightStatusBar() {
        return AbstractC0361gm.m8741B(w7e.m30898v0(null, w7e.f81399U6, false)) > 0.721f;
    }

    /* renamed from: j0 */
    public final void m26776j0() {
        this.f68720n.clear();
        e42 e42Var = this.f68689P;
        if (e42Var != null) {
            e42Var.mo801f();
        }
        this.f68691R.mo7539e(false, true);
        m26781p0();
    }

    /* renamed from: k0 */
    public final n78 m26777k0(int i) {
        int childCount = this.f68688O.getChildCount();
        for (int i2 = 0; i2 < childCount; i2++) {
            View childAt = this.f68688O.getChildAt(i2);
            if (childAt instanceof n78) {
                n78 n78Var = (n78) childAt;
                int intValue = ((Integer) n78Var.getTag()).intValue();
                xl6 xl6Var = this.f68687N;
                if (xl6Var == null ? !(intValue < 0 || intValue >= this.f68710f.size()) : !(intValue < 0 || intValue >= xl6Var.f86316e.size())) {
                    if (intValue == i) {
                        return n78Var;
                    }
                }
            }
        }
        return null;
    }

    /* renamed from: m0 */
    public final /* synthetic */ void m26778m0(TLObject tLObject, boolean z) {
        dwc dwcVar = (dwc) tLObject;
        ra7.m25539w1(this.currentAccount).m25805q4(dwcVar.users, false);
        ra7.m25539w1(this.currentAccount).m25764j4(dwcVar.chats, false);
        hd7.m10382b0(this.currentAccount).m10530r1(dwcVar.users, dwcVar.chats, true, true);
        String str = this.f68684K;
        this.f68684K = null;
        m26782q0(str, "", z, false);
    }

    /* renamed from: n0 */
    public final void m26779n0(View view, Object obj) {
        boolean z = m26775i0(-1, obj) == -1;
        if (view instanceof hca) {
            ((hca) view).m10356b(this.f68704c.contains(Integer.valueOf(((gm6) this.f68687N.f86316e.get(((Integer) view.getTag()).intValue())).f23102C)), true);
        }
        m26787v0(z ? 1 : 2);
        this.f68733w0.mo4640e();
    }

    /* renamed from: o0 */
    public final void m26780o0(EditTextBoldCursor editTextBoldCursor) {
        if (editTextBoldCursor.getText().length() == 0) {
            return;
        }
        String obj = editTextBoldCursor.getText().toString();
        this.f68710f.clear();
        this.f68713h.clear();
        this.f68727s = true;
        m26782q0(obj, "", this.f68700a, true);
        this.f68732w = obj;
        if (obj.length() == 0) {
            this.f68732w = null;
            this.f68691R.f70796d.setText(x96.m31732M0(2131747738, null));
        } else {
            this.f68691R.f70796d.setText(x96.m31752a0("NoResultFoundFor", null, 2131747735, this.f68732w));
        }
        m26788w0();
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final boolean onBackPressed(boolean z) {
        gr3 gr3Var = this.f68714h0;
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
    public final boolean onFragmentCreate() {
        xm7.m32092f(this.currentAccount).m32095b(this, xm7.f86768r);
        return super.onFragmentCreate();
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final void onFragmentDestroy() {
        xm7.m32092f(this.currentAccount).m32104n(this, xm7.f86768r);
        if (this.f68736y != 0) {
            ConnectionsManager.getInstance(this.currentAccount).cancelRequest(this.f68736y, true);
            this.f68736y = 0;
        }
        gr3 gr3Var = this.f68714h0;
        if (gr3Var != null) {
            gr3Var.m9152q();
        }
        super.onFragmentDestroy();
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final void onPanTranslationUpdate(float f) {
        o59 o59Var = this.f68688O;
        if (o59Var == null) {
            return;
        }
        if (!this.f68714h0.f23604e) {
            o59Var.setTranslationY(f);
        } else {
            this.fragmentView.setTranslationY(f);
            this.f68688O.setTranslationY(0.0f);
        }
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final void onResume() {
        super.onResume();
        e42 e42Var = this.f68689P;
        if (e42Var != null) {
            e42Var.mo801f();
        }
        gr3 gr3Var = this.f68714h0;
        if (gr3Var != null) {
            gr3Var.m9157v();
        }
        C1412p7 c1412p7 = this.f68693T;
        if (c1412p7 != null) {
            c1412p7.mo17663G(true);
            if (!TextUtils.isEmpty(this.f68729t0)) {
                this.f68693T.mo17667P(this.f68729t0, false);
                this.f68729t0 = null;
                m26780o0(this.f68693T.getSearchField());
            }
            getParentActivity().getWindow().setSoftInputMode(32);
        }
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final void onTransitionAnimationEnd(boolean z, boolean z2) {
        C1412p7 c1412p7;
        if (!z || (c1412p7 = this.f68693T) == null) {
            return;
        }
        AbstractC0361gm.m8785J3(c1412p7.getSearchField());
    }

    /* renamed from: p0 */
    public final void m26781p0() {
        SharedPreferences.Editor edit = AbstractApplicationC1159a.f52044b.getSharedPreferences("web_recent_search", 0).edit();
        edit.clear();
        edit.putInt("count", this.f68720n.size());
        int size = this.f68720n.size();
        for (int i = 0; i < size; i++) {
            edit.putString(kx8.m14955m(i, "recent"), (String) this.f68720n.get(i));
        }
        edit.commit();
    }

    /* renamed from: q0 */
    public final void m26782q0(String str, String str2, boolean z, boolean z2) {
        if (this.f68725r) {
            this.f68725r = false;
            if (this.f68736y != 0) {
                ConnectionsManager.getInstance(this.currentAccount).cancelRequest(this.f68736y, true);
                this.f68736y = 0;
            }
        }
        this.f68684K = str;
        this.f68725r = true;
        ra7 m25539w1 = ra7.m25539w1(this.currentAccount);
        ra7 m25539w12 = ra7.m25539w1(this.currentAccount);
        TLObject m25744g2 = m25539w1.m25744g2(z ? m25539w12.f65599u3 : m25539w12.f65605v3);
        if (!(m25744g2 instanceof ioc)) {
            if (!z2 || this.f68683J) {
                return;
            }
            this.f68683J = true;
            kid kidVar = new kid();
            ra7 m25539w13 = ra7.m25539w1(this.currentAccount);
            kidVar.username = z ? m25539w13.f65599u3 : m25539w13.f65605v3;
            ConnectionsManager.getInstance(this.currentAccount).sendRequest(kidVar, new g61((byte) 10, this, z));
            return;
        }
        ioc iocVar = (ioc) m25744g2;
        qnd qndVar = new qnd();
        qndVar.query = str == null ? "" : str;
        qndVar.bot = ra7.m25539w1(this.currentAccount).m25827u1(iocVar);
        qndVar.offset = str2;
        pr1 pr1Var = this.f68698Y;
        if (pr1Var != null) {
            long mo9326a = pr1Var.mo9326a();
            if (uc3.m28826B(mo9326a)) {
                qndVar.peer = new oub();
            } else {
                qndVar.peer = getMessagesController().m25785n1(mo9326a);
            }
        } else {
            qndVar.peer = new oub();
        }
        int i = this.f68681H + 1;
        this.f68681H = i;
        this.f68736y = ConnectionsManager.getInstance(this.currentAccount).sendRequest(qndVar, new s87(this, str, i, z, iocVar));
        ConnectionsManager.getInstance(this.currentAccount).bindRequestToGuid(this.f68736y, this.classGuid);
    }

    /* renamed from: r0 */
    public final void m26783r0(int i, boolean z) {
        HashMap hashMap = this.f68702b;
        if (hashMap.isEmpty() || this.f68733w0 == null || this.f68696W) {
            return;
        }
        gr3 gr3Var = this.f68714h0;
        if (gr3Var != null && gr3Var.f23596a.length() > 0) {
            Object obj = hashMap.get(this.f68704c.get(0));
            if (obj instanceof gm6) {
                ((gm6) obj).f1981a = this.f68714h0.getText().toString();
            } else if (obj instanceof km6) {
                ((km6) obj).f37960I = this.f68714h0.getText().toString();
            }
        }
        this.f68696W = true;
        this.f68733w0.mo4643s(i, false, z);
        if (this.f68697X != 2) {
            q88 q88Var = this.f68733w0;
            if (q88Var == null || q88Var.mo4639c()) {
                finishFragment();
            }
        }
    }

    /* renamed from: s0 */
    public final void m26784s0(int i, boolean z) {
        this.f68685L = i;
        this.f68686M = z;
        if (i <= 0 || !this.f68700a) {
            return;
        }
        this.f68685L = 1;
    }

    /* renamed from: t0 */
    public final boolean m26785t0(boolean z, boolean z2) {
        if (this.f68714h0 != null) {
            if (z != (this.f68707d0.getTag() != null)) {
                AnimatorSet animatorSet = this.f68722o0;
                if (animatorSet != null) {
                    animatorSet.cancel();
                }
                this.f68707d0.setTag(z ? 1 : null);
                if (this.f68714h0.getEditText().isFocused()) {
                    AbstractC0361gm.m8987x1(this.f68714h0.getEditText());
                }
                this.f68714h0.m9148m(true);
                if (z) {
                    this.f68707d0.setVisibility(0);
                    this.f68709e0.setVisibility(0);
                }
                if (!z2) {
                    this.f68709e0.setScaleX(z ? 1.0f : 0.2f);
                    this.f68709e0.setScaleY(z ? 1.0f : 0.2f);
                    this.f68709e0.setAlpha(z ? 1.0f : 0.0f);
                    this.f68711f0.setScaleX(z ? 1.0f : 0.2f);
                    this.f68711f0.setScaleY(z ? 1.0f : 0.2f);
                    this.f68711f0.setAlpha(z ? 1.0f : 0.0f);
                    this.f68707d0.setTranslationY(z ? 0.0f : AbstractC0361gm.m8796M(48.0f));
                    this.f68712g0.setTranslationY(z ? 0.0f : AbstractC0361gm.m8796M(48.0f));
                    if (!z) {
                        this.f68707d0.setVisibility(4);
                        this.f68709e0.setVisibility(4);
                    }
                    return true;
                }
                this.f68722o0 = new AnimatorSet();
                ArrayList arrayList = new ArrayList();
                xp5 xp5Var = this.f68709e0;
                Property property = View.SCALE_X;
                arrayList.add(ObjectAnimator.ofFloat(xp5Var, (Property<xp5, Float>) property, z ? 1.0f : 0.2f));
                xp5 xp5Var2 = this.f68709e0;
                Property property2 = View.SCALE_Y;
                arrayList.add(ObjectAnimator.ofFloat(xp5Var2, (Property<xp5, Float>) property2, z ? 1.0f : 0.2f));
                xp5 xp5Var3 = this.f68709e0;
                Property property3 = View.ALPHA;
                arrayList.add(ObjectAnimator.ofFloat(xp5Var3, (Property<xp5, Float>) property3, z ? 1.0f : 0.0f));
                arrayList.add(ObjectAnimator.ofFloat(this.f68711f0, (Property<C1453qb, Float>) property, z ? 1.0f : 0.2f));
                arrayList.add(ObjectAnimator.ofFloat(this.f68711f0, (Property<C1453qb, Float>) property2, z ? 1.0f : 0.2f));
                arrayList.add(ObjectAnimator.ofFloat(this.f68711f0, (Property<C1453qb, Float>) property3, z ? 1.0f : 0.0f));
                FrameLayout frameLayout = this.f68707d0;
                Property property4 = View.TRANSLATION_Y;
                arrayList.add(ObjectAnimator.ofFloat(frameLayout, (Property<FrameLayout, Float>) property4, z ? 0.0f : AbstractC0361gm.m8796M(48.0f)));
                arrayList.add(ObjectAnimator.ofFloat(this.f68712g0, (Property<View, Float>) property4, z ? 0.0f : AbstractC0361gm.m8796M(48.0f)));
                this.f68722o0.playTogether(arrayList);
                this.f68722o0.setInterpolator(new DecelerateInterpolator());
                this.f68722o0.setDuration(180L);
                this.f68722o0.addListener(new ve4((byte) 20, this, z));
                this.f68722o0.start();
                return true;
            }
        }
        return false;
    }

    /* renamed from: u0 */
    public final void m26786u0() {
        if (this.f68708e) {
            int childCount = this.f68688O.getChildCount();
            for (int i = 0; i < childCount; i++) {
                View childAt = this.f68688O.getChildAt(i);
                boolean z = childAt instanceof n78;
                xl6 xl6Var = this.f68687N;
                ArrayList arrayList = this.f68704c;
                if (z) {
                    n78 n78Var = (n78) childAt;
                    Integer num = (Integer) childAt.getTag();
                    if (xl6Var != null) {
                        n78Var.setNum(this.f68708e ? arrayList.indexOf(Integer.valueOf(((gm6) xl6Var.f86316e.get(num.intValue())).f23102C)) : -1);
                    } else {
                        n78Var.setNum(this.f68708e ? arrayList.indexOf(((km6) this.f68710f.get(num.intValue())).f37953B) : -1);
                    }
                } else if (childAt instanceof hca) {
                    ((hca) childAt).m10356b(arrayList.indexOf(Integer.valueOf(((gm6) xl6Var.f86316e.get(((Integer) childAt.getTag()).intValue())).f23102C)) != 0, false);
                }
            }
        }
    }

    /* renamed from: v0 */
    public final void m26787v0(int i) {
        int size = this.f68702b.size();
        C1453qb c1453qb = this.f68711f0;
        if (size == 0) {
            c1453qb.setPivotX(0.0f);
            this.f68711f0.setPivotY(0.0f);
            m26785t0(false, i != 0);
            return;
        }
        c1453qb.invalidate();
        if (m26785t0(true, i != 0) || i == 0) {
            this.f68711f0.setPivotX(0.0f);
            this.f68711f0.setPivotY(0.0f);
            return;
        }
        this.f68711f0.setPivotX(AbstractC0361gm.m8796M(21.0f));
        this.f68711f0.setPivotY(AbstractC0361gm.m8796M(12.0f));
        AnimatorSet animatorSet = new AnimatorSet();
        animatorSet.playTogether(ObjectAnimator.ofFloat(this.f68711f0, (Property<C1453qb, Float>) View.SCALE_X, i == 1 ? 1.1f : 0.9f, 1.0f), ObjectAnimator.ofFloat(this.f68711f0, (Property<C1453qb, Float>) View.SCALE_Y, i == 1 ? 1.1f : 0.9f, 1.0f));
        animatorSet.setInterpolator(new OvershootInterpolator());
        animatorSet.setDuration(180L);
        animatorSet.start();
    }

    /* renamed from: w0 */
    public final void m26788w0() {
        String str;
        e42 e42Var = this.f68689P;
        if (e42Var != null) {
            e42Var.mo801f();
        }
        if (this.f68725r || (this.f68720n.size() > 0 && ((str = this.f68732w) == null || TextUtils.isEmpty(str)))) {
            this.f68691R.mo7539e(true, true);
        } else {
            this.f68691R.mo7539e(false, true);
        }
    }
}
