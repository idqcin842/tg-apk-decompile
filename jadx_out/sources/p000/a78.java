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
import org.telegram.p006ui.ActionBar.AbstractC1227e;
import org.telegram.p006ui.ActionBar.ActionBarPopupWindow$ActionBarPopupWindowLayout;
import org.telegram.p006ui.ActionBar.C1223a;
import org.telegram.p006ui.Components.EditTextBoldCursor;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class a78 extends AbstractC1227e implements vk7 {

    /* renamed from: E */
    public int f576E;

    /* renamed from: F */
    public final boolean f577F;

    /* renamed from: G */
    public boolean f578G;

    /* renamed from: H */
    public String f579H;

    /* renamed from: I */
    public int f580I;

    /* renamed from: J */
    public boolean f581J;

    /* renamed from: K */
    public final ak6 f582K;

    /* renamed from: L */
    public h49 f583L;

    /* renamed from: M */
    public r30 f584M;

    /* renamed from: N */
    public w68 f585N;

    /* renamed from: O */
    public iza f586O;

    /* renamed from: P */
    public bj2 f587P;

    /* renamed from: Q */
    public C1491r7 f588Q;

    /* renamed from: R */
    public C0009a8 f589R;

    /* renamed from: S */
    public int f590S;

    /* renamed from: T */
    public boolean f591T;

    /* renamed from: U */
    public final byte f592U;

    /* renamed from: V */
    public final vr1 f593V;

    /* renamed from: W */
    public n59 f594W;

    /* renamed from: X */
    public byte f595X;

    /* renamed from: Y */
    public boolean f596Y;

    /* renamed from: Z */
    public boolean f597Z;

    /* renamed from: a */
    public final boolean f598a;

    /* renamed from: a0 */
    public FrameLayout f599a0;

    /* renamed from: b */
    public final HashMap f600b;

    /* renamed from: b0 */
    public jy5 f601b0;

    /* renamed from: c */
    public final ArrayList f602c;

    /* renamed from: c0 */
    public C1495rb f603c0;

    /* renamed from: d */
    public Editable f604d;

    /* renamed from: d0 */
    public View f605d0;

    /* renamed from: e */
    public boolean f606e;

    /* renamed from: e0 */
    public tp3 f607e0;

    /* renamed from: f */
    public final ArrayList f608f;

    /* renamed from: f0 */
    public ImageView f609f0;

    /* renamed from: g0 */
    public v68 f610g0;

    /* renamed from: h */
    public final HashMap f611h;

    /* renamed from: h0 */
    public byte f612h0;

    /* renamed from: i0 */
    public final TextPaint f613i0;

    /* renamed from: j0 */
    public final RectF f614j0;

    /* renamed from: k0 */
    public final Paint f615k0;

    /* renamed from: l0 */
    public AnimatorSet f616l0;

    /* renamed from: m0 */
    public boolean f617m0;

    /* renamed from: n */
    public final ArrayList f618n;

    /* renamed from: n0 */
    public C1047m8 f619n0;

    /* renamed from: o0 */
    public ActionBarPopupWindow$ActionBarPopupWindowLayout f620o0;

    /* renamed from: p0 */
    public C0009a8[] f621p0;

    /* renamed from: q0 */
    public String f622q0;

    /* renamed from: r */
    public boolean f623r;

    /* renamed from: r0 */
    public boolean f624r0;

    /* renamed from: s */
    public boolean f625s;

    /* renamed from: s0 */
    public final boolean f626s0;

    /* renamed from: t0 */
    public y68 f627t0;

    /* renamed from: u0 */
    public z68 f628u0;

    /* renamed from: v0 */
    public final int f629v0;

    /* renamed from: w */
    public String f630w;

    /* renamed from: w0 */
    public final int f631w0;

    /* renamed from: x */
    public String f632x;

    /* renamed from: x0 */
    public final int f633x0;

    /* renamed from: y */
    public int f634y;

    /* renamed from: y0 */
    public final u68 f635y0;

    /* JADX WARN: Multi-variable type inference failed */
    public a78(int i, ak6 ak6Var, HashMap hashMap, ArrayList arrayList, int i2, boolean z, vr1 vr1Var, boolean z2) {
        super(null);
        this.f608f = new ArrayList();
        this.f611h = new HashMap();
        this.f618n = new ArrayList();
        this.f625s = true;
        this.f581J = true;
        this.f590S = 100;
        this.f612h0 = (byte) 3;
        this.f613i0 = new TextPaint(1);
        this.f614j0 = new RectF();
        this.f615k0 = new Paint(1);
        this.f624r0 = true;
        this.f635y0 = new u68(this);
        this.f582K = ak6Var;
        this.f600b = hashMap;
        this.f602c = arrayList;
        this.f598a = i;
        this.f592U = i2;
        this.f593V = vr1Var;
        this.f577F = z;
        this.f626s0 = z2;
        if (ak6Var == null) {
            SharedPreferences sharedPreferences = AbstractApplicationC1159a.f50188b.getSharedPreferences("web_recent_search", 0);
            int i3 = sharedPreferences.getInt("count", 0);
            for (int i4 = 0; i4 < i3; i4++) {
                String string = sharedPreferences.getString("recent" + i4, null);
                if (string == null) {
                    break;
                }
                this.f618n.add(string);
            }
        }
        if (z2) {
            this.f629v0 = gkb.f23895jh;
            this.f631w0 = gkb.f23587Wg;
            this.f633x0 = gkb.f23610Xg;
        } else {
            this.f629v0 = gkb.f23836h5;
            this.f631w0 = gkb.f23883j5;
            this.f633x0 = gkb.f23254I5;
        }
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final void addThemeColorKeys(HashSet hashSet) {
        super.addThemeColorKeys(hashSet);
        hashSet.add(Integer.valueOf(gkb.f23745da));
    }

    /* renamed from: b0 */
    public final int m436b0(int i, Object obj) {
        boolean z = obj instanceof kk6;
        Object valueOf = z ? Integer.valueOf(((kk6) obj).f37058C) : obj instanceof ok6 ? ((ok6) obj).f49309B : null;
        if (valueOf == null) {
            return -1;
        }
        HashMap hashMap = this.f600b;
        boolean containsKey = hashMap.containsKey(valueOf);
        ArrayList arrayList = this.f602c;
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
        if (this.f606e) {
            m447m0();
        }
        if (i >= 0) {
            if (z) {
                ((kk6) obj).mo5758e();
            } else if (obj instanceof ok6) {
                ((ok6) obj).mo5758e();
            }
            this.f635y0.mo7156X(i);
        }
        return indexOf;
    }

    /* renamed from: c0 */
    public final void m437c0() {
        this.f618n.clear();
        r30 r30Var = this.f584M;
        if (r30Var != null) {
            r30Var.mo2207f();
        }
        this.f586O.mo12285e(false, true);
        m442h0();
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final View createView(Context context) {
        this.f597Z = false;
        C1223a c1223a = this.actionBar;
        int i = this.f629v0;
        elb.m6707h(i, null, c1223a);
        C1223a c1223a2 = this.actionBar;
        int i2 = this.f631w0;
        elb.m6711l(c1223a2, 5, i2, null);
        elb.m6711l(this.actionBar, 1, i2, null);
        byte b = 3;
        elb.m6711l(this.actionBar, 3, this.f633x0, null);
        this.actionBar.setBackButtonImage(R.drawable.ic_ab_back);
        boolean z = this.f598a;
        ak6 ak6Var = this.f582K;
        if (ak6Var != null) {
            this.actionBar.setTitle(ak6Var.f2229c);
        } else if (!z) {
            this.actionBar.setTitle(s76.m24195M0(2131745434, null));
        } else if (z) {
            this.actionBar.setTitle(s76.m24195M0(2131745437, null));
        }
        this.actionBar.setActionBarMenuOnItemClick(new lo5(this, (byte) 20));
        byte b2 = 2;
        if (this.f617m0) {
            C1491r7 m22470a = this.actionBar.m18839w().m22470a(0, R.drawable.ic_ab_other);
            m22470a.setSubMenuDelegate(new iu3((Object) this, (byte) 25));
            this.f589R = m22470a.m23353e(1, R.drawable.msg_list, s76.m24195M0(2131745018, null));
            m22470a.m23353e(2, R.drawable.msg_openin, s76.m24195M0(2131747471, null));
        }
        if (ak6Var == null) {
            C1491r7 m22470a2 = this.actionBar.m18839w().m22470a(0, R.drawable.outline_header_search);
            m22470a2.mo1054N();
            m22470a2.f62363I = new gj0(this);
            this.f588Q = m22470a2;
            EditTextBoldCursor searchField = m22470a2.getSearchField();
            elb.m6694W(searchField, i2, null);
            elb.m6720u(searchField, i2, null);
            elb.m6674C(searchField, gkb.f23355Me, null);
            if (!z) {
                this.f588Q.setSearchFieldHint(s76.m24195M0(2131745434, null));
            } else if (z) {
                this.f588Q.setSearchFieldHint(s76.m24195M0(2131745437, null));
            }
        }
        v68 v68Var = new v68(this, context);
        this.f610g0 = v68Var;
        elb.m6707h(i, null, v68Var);
        this.fragmentView = this.f610g0;
        h49 h49Var = new h49(context, null);
        this.f583L = h49Var;
        h49Var.setPadding(AbstractC1097nl.m16645M(2.0f), AbstractC1097nl.m16645M(2.0f), AbstractC1097nl.m16645M(2.0f), AbstractC1097nl.m16645M(50.0f));
        this.f583L.setClipToPadding(false);
        this.f583L.setHorizontalScrollBarEnabled(false);
        this.f583L.setVerticalScrollBarEnabled(false);
        this.f583L.setItemAnimator(null);
        this.f583L.setLayoutAnimation(null);
        h49 h49Var2 = this.f583L;
        w68 w68Var = new w68(4);
        this.f585N = w68Var;
        h49Var2.setLayoutManager(w68Var);
        byte b3 = 12;
        this.f585N.f20262O = new vn1(this, b3);
        this.f610g0.addView(this.f583L, ame.m1238e(-1, -1, 51));
        h49 h49Var3 = this.f583L;
        r30 r30Var = new r30(this, context, b3);
        this.f584M = r30Var;
        h49Var3.setAdapter(r30Var);
        elb.m6678G(this.f583L, i, null);
        this.f583L.setOnItemClickListener(new bd4(this, (byte) 18));
        if (this.f580I != 1) {
            this.f583L.setOnItemLongClickListener(new t68(this, b));
        }
        n59 n59Var = new n59(new bj4((Object) this, (byte) 23));
        this.f594W = n59Var;
        if (this.f580I != 1) {
            this.f583L.f2982F.add(n59Var);
        }
        bj2 bj2Var = new bj2(context, getResourceProvider(), b);
        this.f587P = bj2Var;
        bj2Var.setAlpha(0.0f);
        this.f587P.setVisibility(8);
        iza izaVar = new iza(context, this.f587P, 1, getResourceProvider());
        this.f586O = izaVar;
        izaVar.setAnimateLayoutChange(true);
        this.f586O.f31771d.setTypeface(Typeface.DEFAULT);
        this.f586O.f31771d.setTextSize(1, 16.0f);
        elb.m6694W(this.f586O.f31771d, gkb.f24244y6, getResourceProvider());
        this.f586O.addView(this.f587P, 0);
        iza izaVar2 = this.f586O;
        if (ak6Var != null) {
            izaVar2.f31771d.setText(s76.m24195M0(2131747859, null));
        } else {
            izaVar2.f31771d.setText(s76.m24195M0(2131747848, null));
        }
        this.f586O.mo12285e(false, false);
        this.f610g0.addView(this.f586O, ame.m1237d(-1, -1.0f, 51, 0.0f, 126.0f, 0.0f, 0.0f));
        this.f583L.setOnScrollListener(new zi7(this, b2));
        if (ak6Var == null) {
            m449o0();
        }
        if (this.f624r0) {
            View view = new View(context);
            this.f605d0 = view;
            view.setBackgroundResource(R.drawable.header_shadow_reverse);
            this.f605d0.setTranslationY(AbstractC1097nl.m16645M(48.0f));
            this.f610g0.addView(this.f605d0, ame.m1237d(-1, 3.0f, 83, 0.0f, 0.0f, 0.0f, 48.0f));
            FrameLayout frameLayout = new FrameLayout(context);
            this.f599a0 = frameLayout;
            elb.m6707h(i, null, frameLayout);
            this.f599a0.setVisibility(4);
            this.f599a0.setTranslationY(AbstractC1097nl.m16645M(48.0f));
            this.f610g0.addView(this.f599a0, ame.m1238e(-1, 48, 83));
            this.f599a0.setOnTouchListener(new ww1((byte) 20));
            tp3 tp3Var = this.f607e0;
            if (tp3Var != null) {
                tp3Var.m26016q();
            }
            this.f607e0 = new tp3(context, this.f610g0, null, 1, false, null);
            this.f607e0.setFilters(new InputFilter[]{new InputFilter.LengthFilter(d97.m5125s1(e7c.f14729t0).m5178H0())});
            this.f607e0.setHint(s76.m24195M0(2131754447, null));
            this.f607e0.m26019v();
            gp3 editText = this.f607e0.getEditText();
            editText.setMaxLines(1);
            editText.setSingleLine(true);
            this.f599a0.addView(this.f607e0, ame.m1237d(-1, -1.0f, 51, 0.0f, 0.0f, 84.0f, 0.0f));
            Editable editable = this.f604d;
            if (editable != null) {
                this.f607e0.setText(editable);
            }
            this.f607e0.getEditText().addTextChangedListener(new pd6(this, (byte) 6));
            byte b4 = 9;
            jy5 jy5Var = new jy5(b4, context, this);
            this.f601b0 = jy5Var;
            jy5Var.setFocusable(true);
            this.f601b0.setFocusableInTouchMode(true);
            this.f601b0.setVisibility(4);
            this.f601b0.setScaleX(0.2f);
            this.f601b0.setScaleY(0.2f);
            this.f601b0.setAlpha(0.0f);
            this.f610g0.addView(this.f601b0, ame.m1237d(60, 60.0f, 85, 0.0f, 0.0f, 12.0f, 10.0f));
            this.f609f0 = new ImageView(context);
            this.f609f0.setBackgroundDrawable(gkb.m9608h0(AbstractC1097nl.m16645M(56.0f), gkb.m9656x0(null, gkb.f23484S5, false), gkb.m9656x0(null, gkb.f23507T5, false)));
            this.f609f0.setImageResource(R.drawable.attach_send);
            this.f609f0.setImportantForAccessibility(2);
            elb.m6717r(this.f609f0, gkb.f23530U5, null, PorterDuff.Mode.MULTIPLY);
            this.f609f0.setScaleType(ImageView.ScaleType.CENTER);
            this.f609f0.setOutlineProvider(new C0431ij(b4));
            this.f601b0.addView(this.f609f0, ame.m1237d(56, 56.0f, 51, 2.0f, 0.0f, 0.0f, 0.0f));
            this.f609f0.setOnClickListener(new g37(this, (byte) 15));
            this.f609f0.setOnLongClickListener(new ViewOnLongClickListenerC1068mt(this, b4));
            float m16645M = AbstractC1097nl.m16645M(12.0f);
            TextPaint textPaint = this.f613i0;
            textPaint.setTextSize(m16645M);
            textPaint.setTypeface(AbstractC1097nl.m16785o());
            C1495rb c1495rb = new C1495rb((byte) 26, context, this);
            this.f603c0 = c1495rb;
            c1495rb.setAlpha(0.0f);
            this.f603c0.setScaleX(0.2f);
            this.f603c0.setScaleY(0.2f);
            this.f610g0.addView(this.f603c0, ame.m1237d(42, 24.0f, 85, 0.0f, 0.0f, -2.0f, 9.0f));
            if (this.f592U != 0) {
                this.f607e0.setVisibility(8);
            }
        }
        this.f606e = !(ak6Var == null && z && !z) && this.f581J;
        this.f583L.setEmptyView(this.f586O);
        h49 h49Var4 = this.f583L;
        h49Var4.f25907X1 = true;
        h49Var4.f25910Y1 = false;
        m448n0(0);
        return this.fragmentView;
    }

    /* renamed from: d0 */
    public final u58 m438d0(int i) {
        int childCount = this.f583L.getChildCount();
        for (int i2 = 0; i2 < childCount; i2++) {
            View childAt = this.f583L.getChildAt(i2);
            if (childAt instanceof u58) {
                u58 u58Var = (u58) childAt;
                int intValue = ((Integer) u58Var.getTag()).intValue();
                ak6 ak6Var = this.f582K;
                if (ak6Var == null ? !(intValue < 0 || intValue >= this.f608f.size()) : !(intValue < 0 || intValue >= ak6Var.f2231e.size())) {
                    if (intValue == i) {
                        return u58Var;
                    }
                }
            }
        }
        return null;
    }

    @Override // p000.vk7
    public final void didReceivedNotification(int i, int i2, Object... objArr) {
        if (i == zk7.f90784r) {
            removeSelfFromStack(true);
        }
    }

    /* renamed from: e0 */
    public final /* synthetic */ void m439e0(TLObject tLObject, boolean z) {
        TLRPC.TL_contacts_resolvedPeer tL_contacts_resolvedPeer = (TLRPC.TL_contacts_resolvedPeer) tLObject;
        d97.m5125s1(this.currentAccount).m5352k4(tL_contacts_resolvedPeer.users, false);
        d97.m5125s1(this.currentAccount).m5310d4(tL_contacts_resolvedPeer.chats, false);
        sb7.m24352a0(this.currentAccount).m24489o1(tL_contacts_resolvedPeer.users, tL_contacts_resolvedPeer.chats, true, true);
        String str = this.f579H;
        this.f579H = null;
        m443i0(str, "", z, false);
    }

    /* renamed from: f0 */
    public final void m440f0(View view, Object obj) {
        boolean z = m436b0(-1, obj) == -1;
        if (view instanceof hba) {
            ((hba) view).m10418b(this.f602c.contains(Integer.valueOf(((kk6) this.f582K.f2231e.get(((Integer) view.getTag()).intValue())).f37058C)), true);
        }
        m448n0(z ? 1 : 2);
        this.f627t0.mo4714h();
    }

    /* renamed from: g0 */
    public final void m441g0(EditTextBoldCursor editTextBoldCursor) {
        if (editTextBoldCursor.getText().length() == 0) {
            return;
        }
        String obj = editTextBoldCursor.getText().toString();
        this.f608f.clear();
        this.f611h.clear();
        this.f625s = true;
        m443i0(obj, "", this.f598a, true);
        this.f630w = obj;
        if (obj.length() == 0) {
            this.f630w = null;
            this.f586O.f31771d.setText(s76.m24195M0(2131747848, null));
        } else {
            this.f586O.f31771d.setText(s76.m24215a0("NoResultFoundFor", null, 2131747845, this.f630w));
        }
        m449o0();
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final ArrayList getThemeDescriptions() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(new glb(this.f610g0, 1, (Class[]) null, (Paint) null, (Drawable[]) null, (flb) null, this.f629v0));
        arrayList.add(new glb(this.actionBar, 1, (Class[]) null, (Paint) null, (Drawable[]) null, (flb) null, this.f629v0));
        arrayList.add(new glb(this.actionBar, 64, (Class[]) null, (Paint) null, (Drawable[]) null, (flb) null, this.f631w0));
        arrayList.add(new glb(this.actionBar, 128, (Class[]) null, (Paint) null, (Drawable[]) null, (flb) null, this.f631w0));
        arrayList.add(new glb(this.actionBar, 256, (Class[]) null, (Paint) null, (Drawable[]) null, (flb) null, this.f633x0));
        arrayList.add(new glb(this.actionBar, TLObject.FLAG_27, (Class[]) null, (Paint) null, (Drawable[]) null, (flb) null, this.f631w0));
        C1491r7 c1491r7 = this.f588Q;
        arrayList.add(new glb(c1491r7 != null ? c1491r7.getSearchField() : null, 16777216, (Class[]) null, (Paint) null, (Drawable[]) null, (flb) null, this.f631w0));
        arrayList.add(new glb(this.f583L, 32768, (Class[]) null, (Paint) null, (Drawable[]) null, (flb) null, this.f629v0));
        arrayList.add(new glb(this.f583L, 0, new Class[]{View.class}, (Paint) null, (Drawable[]) null, (flb) null, gkb.f23603X9));
        return arrayList;
    }

    /* renamed from: h0 */
    public final void m442h0() {
        SharedPreferences.Editor edit = AbstractApplicationC1159a.f50188b.getSharedPreferences("web_recent_search", 0).edit();
        edit.clear();
        edit.putInt("count", this.f618n.size());
        int size = this.f618n.size();
        for (int i = 0; i < size; i++) {
            edit.putString(ug9.m26550j(i, "recent"), (String) this.f618n.get(i));
        }
        edit.commit();
    }

    /* renamed from: i0 */
    public final void m443i0(String str, String str2, boolean z, boolean z2) {
        if (this.f623r) {
            this.f623r = false;
            if (this.f634y != 0) {
                ConnectionsManager.getInstance(this.currentAccount).cancelRequest(this.f634y, true);
                this.f634y = 0;
            }
        }
        this.f579H = str;
        this.f623r = true;
        d97 m5125s1 = d97.m5125s1(this.currentAccount);
        d97 m5125s12 = d97.m5125s1(this.currentAccount);
        TLObject m5303c2 = m5125s1.m5303c2(z ? m5125s12.f12003r3 : m5125s12.f12010s3);
        if (!(m5303c2 instanceof TLRPC.User)) {
            if (!z2 || this.f578G) {
                return;
            }
            this.f578G = true;
            TLRPC.TL_contacts_resolveUsername tL_contacts_resolveUsername = new TLRPC.TL_contacts_resolveUsername();
            d97 m5125s13 = d97.m5125s1(this.currentAccount);
            tL_contacts_resolveUsername.username = z ? m5125s13.f12003r3 : m5125s13.f12010s3;
            ConnectionsManager.getInstance(this.currentAccount).sendRequest(tL_contacts_resolveUsername, new p51((byte) 10, this, z));
            return;
        }
        TLRPC.User user = (TLRPC.User) m5303c2;
        TLRPC.TL_messages_getInlineBotResults tL_messages_getInlineBotResults = new TLRPC.TL_messages_getInlineBotResults();
        tL_messages_getInlineBotResults.query = str == null ? "" : str;
        tL_messages_getInlineBotResults.bot = d97.m5125s1(this.currentAccount).m5387q1(user);
        tL_messages_getInlineBotResults.offset = str2;
        vr1 vr1Var = this.f593V;
        if (vr1Var != null) {
            long mo6991a = vr1Var.mo6991a();
            if (ib3.m11586B(mo6991a)) {
                tL_messages_getInlineBotResults.peer = new TLRPC.TL_inputPeerEmpty();
            } else {
                tL_messages_getInlineBotResults.peer = getMessagesController().m5344j1(mo6991a);
            }
        } else {
            tL_messages_getInlineBotResults.peer = new TLRPC.TL_inputPeerEmpty();
        }
        int i = this.f576E + 1;
        this.f576E = i;
        this.f634y = ConnectionsManager.getInstance(this.currentAccount).sendRequest(tL_messages_getInlineBotResults, new u67(this, str, i, z, user));
        ConnectionsManager.getInstance(this.currentAccount).bindRequestToGuid(this.f634y, this.classGuid);
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final boolean isLightStatusBar() {
        return AbstractC1097nl.m16590B(gkb.m9656x0(null, gkb.f23670a7, false)) > 0.721f;
    }

    /* renamed from: j0 */
    public final void m444j0(int i, boolean z) {
        HashMap hashMap = this.f600b;
        if (hashMap.isEmpty() || this.f627t0 == null || this.f591T) {
            return;
        }
        tp3 tp3Var = this.f607e0;
        if (tp3Var != null && tp3Var.f71048a.length() > 0) {
            Object obj = hashMap.get(this.f602c.get(0));
            if (obj instanceof kk6) {
                ((kk6) obj).f12989a = this.f607e0.getText().toString();
            } else if (obj instanceof ok6) {
                ((ok6) obj).f49316I = this.f607e0.getText().toString();
            }
        }
        this.f591T = true;
        this.f627t0.mo4712G(i, false, z);
        if (this.f592U != 2) {
            y68 y68Var = this.f627t0;
            if (y68Var == null || y68Var.mo4713f()) {
                finishFragment();
            }
        }
    }

    /* renamed from: k0 */
    public final void m445k0(int i, boolean z) {
        this.f580I = i;
        this.f581J = z;
        if (i <= 0 || !this.f598a) {
            return;
        }
        this.f580I = 1;
    }

    /* renamed from: l0 */
    public final boolean m446l0(boolean z, boolean z2) {
        if (this.f607e0 != null) {
            if (z != (this.f599a0.getTag() != null)) {
                AnimatorSet animatorSet = this.f616l0;
                if (animatorSet != null) {
                    animatorSet.cancel();
                }
                this.f599a0.setTag(z ? 1 : null);
                if (this.f607e0.getEditText().isFocused()) {
                    AbstractC1097nl.m16822v1(this.f607e0.getEditText());
                }
                this.f607e0.m26012m(true);
                if (z) {
                    this.f599a0.setVisibility(0);
                    this.f601b0.setVisibility(0);
                }
                if (!z2) {
                    this.f601b0.setScaleX(z ? 1.0f : 0.2f);
                    this.f601b0.setScaleY(z ? 1.0f : 0.2f);
                    this.f601b0.setAlpha(z ? 1.0f : 0.0f);
                    this.f603c0.setScaleX(z ? 1.0f : 0.2f);
                    this.f603c0.setScaleY(z ? 1.0f : 0.2f);
                    this.f603c0.setAlpha(z ? 1.0f : 0.0f);
                    this.f599a0.setTranslationY(z ? 0.0f : AbstractC1097nl.m16645M(48.0f));
                    this.f605d0.setTranslationY(z ? 0.0f : AbstractC1097nl.m16645M(48.0f));
                    if (!z) {
                        this.f599a0.setVisibility(4);
                        this.f601b0.setVisibility(4);
                    }
                    return true;
                }
                this.f616l0 = new AnimatorSet();
                ArrayList arrayList = new ArrayList();
                jy5 jy5Var = this.f601b0;
                Property property = View.SCALE_X;
                arrayList.add(ObjectAnimator.ofFloat(jy5Var, (Property<jy5, Float>) property, z ? 1.0f : 0.2f));
                jy5 jy5Var2 = this.f601b0;
                Property property2 = View.SCALE_Y;
                arrayList.add(ObjectAnimator.ofFloat(jy5Var2, (Property<jy5, Float>) property2, z ? 1.0f : 0.2f));
                jy5 jy5Var3 = this.f601b0;
                Property property3 = View.ALPHA;
                arrayList.add(ObjectAnimator.ofFloat(jy5Var3, (Property<jy5, Float>) property3, z ? 1.0f : 0.0f));
                arrayList.add(ObjectAnimator.ofFloat(this.f603c0, (Property<C1495rb, Float>) property, z ? 1.0f : 0.2f));
                arrayList.add(ObjectAnimator.ofFloat(this.f603c0, (Property<C1495rb, Float>) property2, z ? 1.0f : 0.2f));
                arrayList.add(ObjectAnimator.ofFloat(this.f603c0, (Property<C1495rb, Float>) property3, z ? 1.0f : 0.0f));
                FrameLayout frameLayout = this.f599a0;
                Property property4 = View.TRANSLATION_Y;
                arrayList.add(ObjectAnimator.ofFloat(frameLayout, (Property<FrameLayout, Float>) property4, z ? 0.0f : AbstractC1097nl.m16645M(48.0f)));
                arrayList.add(ObjectAnimator.ofFloat(this.f605d0, (Property<View, Float>) property4, z ? 0.0f : AbstractC1097nl.m16645M(48.0f)));
                this.f616l0.playTogether(arrayList);
                this.f616l0.setInterpolator(new DecelerateInterpolator());
                this.f616l0.setDuration(180L);
                this.f616l0.addListener(new hb4((byte) 21, this, z));
                this.f616l0.start();
                return true;
            }
        }
        return false;
    }

    /* renamed from: m0 */
    public final void m447m0() {
        if (this.f606e) {
            int childCount = this.f583L.getChildCount();
            for (int i = 0; i < childCount; i++) {
                View childAt = this.f583L.getChildAt(i);
                boolean z = childAt instanceof u58;
                ak6 ak6Var = this.f582K;
                ArrayList arrayList = this.f602c;
                if (z) {
                    u58 u58Var = (u58) childAt;
                    Integer num = (Integer) childAt.getTag();
                    if (ak6Var != null) {
                        u58Var.setNum(this.f606e ? arrayList.indexOf(Integer.valueOf(((kk6) ak6Var.f2231e.get(num.intValue())).f37058C)) : -1);
                    } else {
                        u58Var.setNum(this.f606e ? arrayList.indexOf(((ok6) this.f608f.get(num.intValue())).f49309B) : -1);
                    }
                } else if (childAt instanceof hba) {
                    ((hba) childAt).m10418b(arrayList.indexOf(Integer.valueOf(((kk6) ak6Var.f2231e.get(((Integer) childAt.getTag()).intValue())).f37058C)) != 0, false);
                }
            }
        }
    }

    /* renamed from: n0 */
    public final void m448n0(int i) {
        int size = this.f600b.size();
        C1495rb c1495rb = this.f603c0;
        if (size == 0) {
            c1495rb.setPivotX(0.0f);
            this.f603c0.setPivotY(0.0f);
            m446l0(false, i != 0);
            return;
        }
        c1495rb.invalidate();
        if (m446l0(true, i != 0) || i == 0) {
            this.f603c0.setPivotX(0.0f);
            this.f603c0.setPivotY(0.0f);
            return;
        }
        this.f603c0.setPivotX(AbstractC1097nl.m16645M(21.0f));
        this.f603c0.setPivotY(AbstractC1097nl.m16645M(12.0f));
        AnimatorSet animatorSet = new AnimatorSet();
        animatorSet.playTogether(ObjectAnimator.ofFloat(this.f603c0, (Property<C1495rb, Float>) View.SCALE_X, i == 1 ? 1.1f : 0.9f, 1.0f), ObjectAnimator.ofFloat(this.f603c0, (Property<C1495rb, Float>) View.SCALE_Y, i == 1 ? 1.1f : 0.9f, 1.0f));
        animatorSet.setInterpolator(new OvershootInterpolator());
        animatorSet.setDuration(180L);
        animatorSet.start();
    }

    /* renamed from: o0 */
    public final void m449o0() {
        String str;
        r30 r30Var = this.f584M;
        if (r30Var != null) {
            r30Var.mo2207f();
        }
        if (this.f623r || (this.f618n.size() > 0 && ((str = this.f630w) == null || TextUtils.isEmpty(str)))) {
            this.f586O.mo12285e(true, true);
        } else {
            this.f586O.mo12285e(false, true);
        }
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final boolean onBackPressed(boolean z) {
        tp3 tp3Var = this.f607e0;
        if (tp3Var == null || !tp3Var.f71055e) {
            return super.onBackPressed(z);
        }
        if (!z) {
            return false;
        }
        tp3Var.m26012m(true);
        return false;
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final boolean onFragmentCreate() {
        zk7.m32464f(this.currentAccount).m32467b(this, zk7.f90784r);
        return super.onFragmentCreate();
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final void onFragmentDestroy() {
        zk7.m32464f(this.currentAccount).m32476n(this, zk7.f90784r);
        if (this.f634y != 0) {
            ConnectionsManager.getInstance(this.currentAccount).cancelRequest(this.f634y, true);
            this.f634y = 0;
        }
        tp3 tp3Var = this.f607e0;
        if (tp3Var != null) {
            tp3Var.m26016q();
        }
        super.onFragmentDestroy();
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final void onPanTranslationUpdate(float f) {
        h49 h49Var = this.f583L;
        if (h49Var == null) {
            return;
        }
        if (!this.f607e0.f71055e) {
            h49Var.setTranslationY(f);
        } else {
            this.fragmentView.setTranslationY(f);
            this.f583L.setTranslationY(0.0f);
        }
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final void onResume() {
        super.onResume();
        r30 r30Var = this.f584M;
        if (r30Var != null) {
            r30Var.mo2207f();
        }
        tp3 tp3Var = this.f607e0;
        if (tp3Var != null) {
            tp3Var.m26019v();
        }
        C1491r7 c1491r7 = this.f588Q;
        if (c1491r7 != null) {
            c1491r7.mo1051G(true);
            if (!TextUtils.isEmpty(this.f622q0)) {
                this.f588Q.mo1055P(this.f622q0, false);
                this.f622q0 = null;
                m441g0(this.f588Q.getSearchField());
            }
            getParentActivity().getWindow().setSoftInputMode(32);
        }
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final void onTransitionAnimationEnd(boolean z, boolean z2) {
        C1491r7 c1491r7;
        if (!z || (c1491r7 = this.f588Q) == null) {
            return;
        }
        AbstractC1097nl.m16619G3(c1491r7.getSearchField());
    }
}
