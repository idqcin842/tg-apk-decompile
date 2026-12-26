package defpackage;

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
import org.telegram.messenger.a;
import org.telegram.messenger.web.R;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import org.telegram.ui.ActionBar.ActionBarPopupWindow$ActionBarPopupWindowLayout;
import org.telegram.ui.ActionBar.e;
import org.telegram.ui.Components.EditTextBoldCursor;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class a78 extends e implements vk7 {
    public int E;
    public final boolean F;
    public boolean G;
    public String H;
    public int I;
    public boolean J;
    public final ak6 K;
    public h49 L;
    public r30 M;
    public w68 N;
    public iza O;
    public bj2 P;
    public r7 Q;
    public a8 R;
    public int S;
    public boolean T;
    public final byte U;
    public final vr1 V;
    public n59 W;
    public byte X;
    public boolean Y;
    public boolean Z;
    public final boolean a;
    public FrameLayout a0;
    public final HashMap b;
    public jy5 b0;
    public final ArrayList c;
    public rb c0;
    public Editable d;
    public View d0;
    public boolean e;
    public tp3 e0;
    public final ArrayList f;
    public ImageView f0;
    public v68 g0;
    public final HashMap h;
    public byte h0;
    public final TextPaint i0;
    public final RectF j0;
    public final Paint k0;
    public AnimatorSet l0;
    public boolean m0;
    public final ArrayList n;
    public m8 n0;
    public ActionBarPopupWindow$ActionBarPopupWindowLayout o0;
    public a8[] p0;
    public String q0;
    public boolean r;
    public boolean r0;
    public boolean s;
    public final boolean s0;
    public y68 t0;
    public z68 u0;
    public final int v0;
    public String w;
    public final int w0;
    public String x;
    public final int x0;
    public int y;
    public final u68 y0;

    /* JADX WARN: Multi-variable type inference failed */
    public a78(int i, ak6 ak6Var, HashMap hashMap, ArrayList arrayList, int i2, boolean z, vr1 vr1Var, boolean z2) {
        super(null);
        this.f = new ArrayList();
        this.h = new HashMap();
        this.n = new ArrayList();
        this.s = true;
        this.J = true;
        this.S = 100;
        this.h0 = (byte) 3;
        this.i0 = new TextPaint(1);
        this.j0 = new RectF();
        this.k0 = new Paint(1);
        this.r0 = true;
        this.y0 = new u68(this);
        this.K = ak6Var;
        this.b = hashMap;
        this.c = arrayList;
        this.a = i;
        this.U = i2;
        this.V = vr1Var;
        this.F = z;
        this.s0 = z2;
        if (ak6Var == null) {
            SharedPreferences sharedPreferences = a.b.getSharedPreferences("web_recent_search", 0);
            int i3 = sharedPreferences.getInt("count", 0);
            for (int i4 = 0; i4 < i3; i4++) {
                String string = sharedPreferences.getString("recent" + i4, null);
                if (string == null) {
                    break;
                }
                this.n.add(string);
            }
        }
        if (z2) {
            this.v0 = gkb.jh;
            this.w0 = gkb.Wg;
            this.x0 = gkb.Xg;
        } else {
            this.v0 = gkb.h5;
            this.w0 = gkb.j5;
            this.x0 = gkb.I5;
        }
    }

    @Override // org.telegram.ui.ActionBar.e
    public final void addThemeColorKeys(HashSet hashSet) {
        super.addThemeColorKeys(hashSet);
        hashSet.add(Integer.valueOf(gkb.da));
    }

    public final int b0(int i, Object obj) {
        boolean z = obj instanceof kk6;
        Object valueOf = z ? Integer.valueOf(((kk6) obj).C) : obj instanceof ok6 ? ((ok6) obj).B : null;
        if (valueOf == null) {
            return -1;
        }
        HashMap hashMap = this.b;
        boolean containsKey = hashMap.containsKey(valueOf);
        ArrayList arrayList = this.c;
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
        if (this.e) {
            m0();
        }
        if (i >= 0) {
            if (z) {
                ((kk6) obj).e();
            } else if (obj instanceof ok6) {
                ((ok6) obj).e();
            }
            this.y0.X(i);
        }
        return indexOf;
    }

    public final void c0() {
        this.n.clear();
        r30 r30Var = this.M;
        if (r30Var != null) {
            r30Var.f();
        }
        this.O.e(false, true);
        h0();
    }

    @Override // org.telegram.ui.ActionBar.e
    public final View createView(Context context) {
        this.Z = false;
        org.telegram.ui.ActionBar.a aVar = this.actionBar;
        int i = this.v0;
        elb.h(i, null, aVar);
        org.telegram.ui.ActionBar.a aVar2 = this.actionBar;
        int i2 = this.w0;
        elb.l(aVar2, 5, i2, null);
        elb.l(this.actionBar, 1, i2, null);
        byte b = 3;
        elb.l(this.actionBar, 3, this.x0, null);
        this.actionBar.setBackButtonImage(R.drawable.ic_ab_back);
        boolean z = this.a;
        ak6 ak6Var = this.K;
        if (ak6Var != null) {
            this.actionBar.setTitle(ak6Var.c);
        } else if (!z) {
            this.actionBar.setTitle(s76.M0(2131745434, null));
        } else if (z) {
            this.actionBar.setTitle(s76.M0(2131745437, null));
        }
        this.actionBar.setActionBarMenuOnItemClick(new lo5(this, (byte) 20));
        byte b2 = 2;
        if (this.m0) {
            r7 a = this.actionBar.w().a(0, R.drawable.ic_ab_other);
            a.setSubMenuDelegate(new iu3((Object) this, (byte) 25));
            this.R = a.e(1, R.drawable.msg_list, s76.M0(2131745018, null));
            a.e(2, R.drawable.msg_openin, s76.M0(2131747471, null));
        }
        if (ak6Var == null) {
            r7 a2 = this.actionBar.w().a(0, R.drawable.outline_header_search);
            a2.N();
            a2.I = new gj0(this);
            this.Q = a2;
            EditTextBoldCursor searchField = a2.getSearchField();
            elb.W(searchField, i2, null);
            elb.u(searchField, i2, null);
            elb.C(searchField, gkb.Me, null);
            if (!z) {
                this.Q.setSearchFieldHint(s76.M0(2131745434, null));
            } else if (z) {
                this.Q.setSearchFieldHint(s76.M0(2131745437, null));
            }
        }
        v68 v68Var = new v68(this, context);
        this.g0 = v68Var;
        elb.h(i, null, v68Var);
        this.fragmentView = this.g0;
        h49 h49Var = new h49(context, null);
        this.L = h49Var;
        h49Var.setPadding(nl.M(2.0f), nl.M(2.0f), nl.M(2.0f), nl.M(50.0f));
        this.L.setClipToPadding(false);
        this.L.setHorizontalScrollBarEnabled(false);
        this.L.setVerticalScrollBarEnabled(false);
        this.L.setItemAnimator(null);
        this.L.setLayoutAnimation(null);
        h49 h49Var2 = this.L;
        w68 w68Var = new w68(4);
        this.N = w68Var;
        h49Var2.setLayoutManager(w68Var);
        byte b3 = 12;
        this.N.O = new vn1(this, b3);
        this.g0.addView(this.L, ame.e(-1, -1, 51));
        h49 h49Var3 = this.L;
        r30 r30Var = new r30(this, context, b3);
        this.M = r30Var;
        h49Var3.setAdapter(r30Var);
        elb.G(this.L, i, null);
        this.L.setOnItemClickListener(new bd4(this, (byte) 18));
        if (this.I != 1) {
            this.L.setOnItemLongClickListener(new t68(this, b));
        }
        n59 n59Var = new n59(new bj4((Object) this, (byte) 23));
        this.W = n59Var;
        if (this.I != 1) {
            this.L.F.add(n59Var);
        }
        bj2 bj2Var = new bj2(context, getResourceProvider(), b);
        this.P = bj2Var;
        bj2Var.setAlpha(0.0f);
        this.P.setVisibility(8);
        iza izaVar = new iza(context, this.P, 1, getResourceProvider());
        this.O = izaVar;
        izaVar.setAnimateLayoutChange(true);
        this.O.d.setTypeface(Typeface.DEFAULT);
        this.O.d.setTextSize(1, 16.0f);
        elb.W(this.O.d, gkb.y6, getResourceProvider());
        this.O.addView(this.P, 0);
        iza izaVar2 = this.O;
        if (ak6Var != null) {
            izaVar2.d.setText(s76.M0(2131747859, null));
        } else {
            izaVar2.d.setText(s76.M0(2131747848, null));
        }
        this.O.e(false, false);
        this.g0.addView(this.O, ame.d(-1, -1.0f, 51, 0.0f, 126.0f, 0.0f, 0.0f));
        this.L.setOnScrollListener(new zi7(this, b2));
        if (ak6Var == null) {
            o0();
        }
        if (this.r0) {
            View view = new View(context);
            this.d0 = view;
            view.setBackgroundResource(R.drawable.header_shadow_reverse);
            this.d0.setTranslationY(nl.M(48.0f));
            this.g0.addView(this.d0, ame.d(-1, 3.0f, 83, 0.0f, 0.0f, 0.0f, 48.0f));
            FrameLayout frameLayout = new FrameLayout(context);
            this.a0 = frameLayout;
            elb.h(i, null, frameLayout);
            this.a0.setVisibility(4);
            this.a0.setTranslationY(nl.M(48.0f));
            this.g0.addView(this.a0, ame.e(-1, 48, 83));
            this.a0.setOnTouchListener(new ww1((byte) 20));
            tp3 tp3Var = this.e0;
            if (tp3Var != null) {
                tp3Var.q();
            }
            this.e0 = new tp3(context, this.g0, null, 1, false, null);
            this.e0.setFilters(new InputFilter[]{new InputFilter.LengthFilter(d97.s1(e7c.t0).H0())});
            this.e0.setHint(s76.M0(2131754447, null));
            this.e0.v();
            gp3 editText = this.e0.getEditText();
            editText.setMaxLines(1);
            editText.setSingleLine(true);
            this.a0.addView(this.e0, ame.d(-1, -1.0f, 51, 0.0f, 0.0f, 84.0f, 0.0f));
            Editable editable = this.d;
            if (editable != null) {
                this.e0.setText(editable);
            }
            this.e0.getEditText().addTextChangedListener(new pd6(this, (byte) 6));
            byte b4 = 9;
            jy5 jy5Var = new jy5(b4, context, this);
            this.b0 = jy5Var;
            jy5Var.setFocusable(true);
            this.b0.setFocusableInTouchMode(true);
            this.b0.setVisibility(4);
            this.b0.setScaleX(0.2f);
            this.b0.setScaleY(0.2f);
            this.b0.setAlpha(0.0f);
            this.g0.addView(this.b0, ame.d(60, 60.0f, 85, 0.0f, 0.0f, 12.0f, 10.0f));
            this.f0 = new ImageView(context);
            this.f0.setBackgroundDrawable(gkb.h0(nl.M(56.0f), gkb.x0(null, gkb.S5, false), gkb.x0(null, gkb.T5, false)));
            this.f0.setImageResource(R.drawable.attach_send);
            this.f0.setImportantForAccessibility(2);
            elb.r(this.f0, gkb.U5, null, PorterDuff.Mode.MULTIPLY);
            this.f0.setScaleType(ImageView.ScaleType.CENTER);
            this.f0.setOutlineProvider(new ij(b4));
            this.b0.addView(this.f0, ame.d(56, 56.0f, 51, 2.0f, 0.0f, 0.0f, 0.0f));
            this.f0.setOnClickListener(new g37(this, (byte) 15));
            this.f0.setOnLongClickListener(new mt(this, b4));
            float M = nl.M(12.0f);
            TextPaint textPaint = this.i0;
            textPaint.setTextSize(M);
            textPaint.setTypeface(nl.o());
            rb rbVar = new rb((byte) 26, context, this);
            this.c0 = rbVar;
            rbVar.setAlpha(0.0f);
            this.c0.setScaleX(0.2f);
            this.c0.setScaleY(0.2f);
            this.g0.addView(this.c0, ame.d(42, 24.0f, 85, 0.0f, 0.0f, -2.0f, 9.0f));
            if (this.U != 0) {
                this.e0.setVisibility(8);
            }
        }
        this.e = !(ak6Var == null && z && !z) && this.J;
        this.L.setEmptyView(this.O);
        h49 h49Var4 = this.L;
        h49Var4.X1 = true;
        h49Var4.Y1 = false;
        n0(0);
        return this.fragmentView;
    }

    public final u58 d0(int i) {
        int childCount = this.L.getChildCount();
        for (int i2 = 0; i2 < childCount; i2++) {
            View childAt = this.L.getChildAt(i2);
            if (childAt instanceof u58) {
                u58 u58Var = (u58) childAt;
                int intValue = ((Integer) u58Var.getTag()).intValue();
                ak6 ak6Var = this.K;
                if (ak6Var == null ? !(intValue < 0 || intValue >= this.f.size()) : !(intValue < 0 || intValue >= ak6Var.e.size())) {
                    if (intValue == i) {
                        return u58Var;
                    }
                }
            }
        }
        return null;
    }

    @Override // defpackage.vk7
    public final void didReceivedNotification(int i, int i2, Object... objArr) {
        if (i == zk7.r) {
            removeSelfFromStack(true);
        }
    }

    public final /* synthetic */ void e0(TLObject tLObject, boolean z) {
        TLRPC.TL_contacts_resolvedPeer tL_contacts_resolvedPeer = (TLRPC.TL_contacts_resolvedPeer) tLObject;
        d97.s1(this.currentAccount).k4(tL_contacts_resolvedPeer.users, false);
        d97.s1(this.currentAccount).d4(tL_contacts_resolvedPeer.chats, false);
        sb7.a0(this.currentAccount).o1(tL_contacts_resolvedPeer.users, tL_contacts_resolvedPeer.chats, true, true);
        String str = this.H;
        this.H = null;
        i0(str, "", z, false);
    }

    public final void f0(View view, Object obj) {
        boolean z = b0(-1, obj) == -1;
        if (view instanceof hba) {
            ((hba) view).b(this.c.contains(Integer.valueOf(((kk6) this.K.e.get(((Integer) view.getTag()).intValue())).C)), true);
        }
        n0(z ? 1 : 2);
        this.t0.h();
    }

    public final void g0(EditTextBoldCursor editTextBoldCursor) {
        if (editTextBoldCursor.getText().length() == 0) {
            return;
        }
        String obj = editTextBoldCursor.getText().toString();
        this.f.clear();
        this.h.clear();
        this.s = true;
        i0(obj, "", this.a, true);
        this.w = obj;
        if (obj.length() == 0) {
            this.w = null;
            this.O.d.setText(s76.M0(2131747848, null));
        } else {
            this.O.d.setText(s76.a0("NoResultFoundFor", null, 2131747845, this.w));
        }
        o0();
    }

    @Override // org.telegram.ui.ActionBar.e
    public final ArrayList getThemeDescriptions() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(new glb(this.g0, 1, (Class[]) null, (Paint) null, (Drawable[]) null, (flb) null, this.v0));
        arrayList.add(new glb(this.actionBar, 1, (Class[]) null, (Paint) null, (Drawable[]) null, (flb) null, this.v0));
        arrayList.add(new glb(this.actionBar, 64, (Class[]) null, (Paint) null, (Drawable[]) null, (flb) null, this.w0));
        arrayList.add(new glb(this.actionBar, 128, (Class[]) null, (Paint) null, (Drawable[]) null, (flb) null, this.w0));
        arrayList.add(new glb(this.actionBar, 256, (Class[]) null, (Paint) null, (Drawable[]) null, (flb) null, this.x0));
        arrayList.add(new glb(this.actionBar, TLObject.FLAG_27, (Class[]) null, (Paint) null, (Drawable[]) null, (flb) null, this.w0));
        r7 r7Var = this.Q;
        arrayList.add(new glb(r7Var != null ? r7Var.getSearchField() : null, 16777216, (Class[]) null, (Paint) null, (Drawable[]) null, (flb) null, this.w0));
        arrayList.add(new glb(this.L, 32768, (Class[]) null, (Paint) null, (Drawable[]) null, (flb) null, this.v0));
        arrayList.add(new glb(this.L, 0, new Class[]{View.class}, (Paint) null, (Drawable[]) null, (flb) null, gkb.X9));
        return arrayList;
    }

    public final void h0() {
        SharedPreferences.Editor edit = a.b.getSharedPreferences("web_recent_search", 0).edit();
        edit.clear();
        edit.putInt("count", this.n.size());
        int size = this.n.size();
        for (int i = 0; i < size; i++) {
            edit.putString(ug9.j(i, "recent"), (String) this.n.get(i));
        }
        edit.commit();
    }

    public final void i0(String str, String str2, boolean z, boolean z2) {
        if (this.r) {
            this.r = false;
            if (this.y != 0) {
                ConnectionsManager.getInstance(this.currentAccount).cancelRequest(this.y, true);
                this.y = 0;
            }
        }
        this.H = str;
        this.r = true;
        d97 s1 = d97.s1(this.currentAccount);
        d97 s12 = d97.s1(this.currentAccount);
        TLObject c2 = s1.c2(z ? s12.r3 : s12.s3);
        if (!(c2 instanceof TLRPC.User)) {
            if (!z2 || this.G) {
                return;
            }
            this.G = true;
            TLRPC.TL_contacts_resolveUsername tL_contacts_resolveUsername = new TLRPC.TL_contacts_resolveUsername();
            d97 s13 = d97.s1(this.currentAccount);
            tL_contacts_resolveUsername.username = z ? s13.r3 : s13.s3;
            ConnectionsManager.getInstance(this.currentAccount).sendRequest(tL_contacts_resolveUsername, new p51((byte) 10, this, z));
            return;
        }
        TLRPC.User user = (TLRPC.User) c2;
        TLRPC.TL_messages_getInlineBotResults tL_messages_getInlineBotResults = new TLRPC.TL_messages_getInlineBotResults();
        tL_messages_getInlineBotResults.query = str == null ? "" : str;
        tL_messages_getInlineBotResults.bot = d97.s1(this.currentAccount).q1(user);
        tL_messages_getInlineBotResults.offset = str2;
        vr1 vr1Var = this.V;
        if (vr1Var != null) {
            long a = vr1Var.a();
            if (ib3.B(a)) {
                tL_messages_getInlineBotResults.peer = new TLRPC.TL_inputPeerEmpty();
            } else {
                tL_messages_getInlineBotResults.peer = getMessagesController().j1(a);
            }
        } else {
            tL_messages_getInlineBotResults.peer = new TLRPC.TL_inputPeerEmpty();
        }
        int i = this.E + 1;
        this.E = i;
        this.y = ConnectionsManager.getInstance(this.currentAccount).sendRequest(tL_messages_getInlineBotResults, new u67(this, str, i, z, user));
        ConnectionsManager.getInstance(this.currentAccount).bindRequestToGuid(this.y, this.classGuid);
    }

    @Override // org.telegram.ui.ActionBar.e
    public final boolean isLightStatusBar() {
        return nl.B(gkb.x0(null, gkb.a7, false)) > 0.721f;
    }

    public final void j0(int i, boolean z) {
        HashMap hashMap = this.b;
        if (hashMap.isEmpty() || this.t0 == null || this.T) {
            return;
        }
        tp3 tp3Var = this.e0;
        if (tp3Var != null && tp3Var.a.length() > 0) {
            Object obj = hashMap.get(this.c.get(0));
            if (obj instanceof kk6) {
                ((kk6) obj).a = this.e0.getText().toString();
            } else if (obj instanceof ok6) {
                ((ok6) obj).I = this.e0.getText().toString();
            }
        }
        this.T = true;
        this.t0.G(i, false, z);
        if (this.U != 2) {
            y68 y68Var = this.t0;
            if (y68Var == null || y68Var.f()) {
                finishFragment();
            }
        }
    }

    public final void k0(int i, boolean z) {
        this.I = i;
        this.J = z;
        if (i <= 0 || !this.a) {
            return;
        }
        this.I = 1;
    }

    public final boolean l0(boolean z, boolean z2) {
        if (this.e0 != null) {
            if (z != (this.a0.getTag() != null)) {
                AnimatorSet animatorSet = this.l0;
                if (animatorSet != null) {
                    animatorSet.cancel();
                }
                this.a0.setTag(z ? 1 : null);
                if (this.e0.getEditText().isFocused()) {
                    nl.v1(this.e0.getEditText());
                }
                this.e0.m(true);
                if (z) {
                    this.a0.setVisibility(0);
                    this.b0.setVisibility(0);
                }
                if (!z2) {
                    this.b0.setScaleX(z ? 1.0f : 0.2f);
                    this.b0.setScaleY(z ? 1.0f : 0.2f);
                    this.b0.setAlpha(z ? 1.0f : 0.0f);
                    this.c0.setScaleX(z ? 1.0f : 0.2f);
                    this.c0.setScaleY(z ? 1.0f : 0.2f);
                    this.c0.setAlpha(z ? 1.0f : 0.0f);
                    this.a0.setTranslationY(z ? 0.0f : nl.M(48.0f));
                    this.d0.setTranslationY(z ? 0.0f : nl.M(48.0f));
                    if (!z) {
                        this.a0.setVisibility(4);
                        this.b0.setVisibility(4);
                    }
                    return true;
                }
                this.l0 = new AnimatorSet();
                ArrayList arrayList = new ArrayList();
                jy5 jy5Var = this.b0;
                Property property = View.SCALE_X;
                arrayList.add(ObjectAnimator.ofFloat(jy5Var, (Property<jy5, Float>) property, z ? 1.0f : 0.2f));
                jy5 jy5Var2 = this.b0;
                Property property2 = View.SCALE_Y;
                arrayList.add(ObjectAnimator.ofFloat(jy5Var2, (Property<jy5, Float>) property2, z ? 1.0f : 0.2f));
                jy5 jy5Var3 = this.b0;
                Property property3 = View.ALPHA;
                arrayList.add(ObjectAnimator.ofFloat(jy5Var3, (Property<jy5, Float>) property3, z ? 1.0f : 0.0f));
                arrayList.add(ObjectAnimator.ofFloat(this.c0, (Property<rb, Float>) property, z ? 1.0f : 0.2f));
                arrayList.add(ObjectAnimator.ofFloat(this.c0, (Property<rb, Float>) property2, z ? 1.0f : 0.2f));
                arrayList.add(ObjectAnimator.ofFloat(this.c0, (Property<rb, Float>) property3, z ? 1.0f : 0.0f));
                FrameLayout frameLayout = this.a0;
                Property property4 = View.TRANSLATION_Y;
                arrayList.add(ObjectAnimator.ofFloat(frameLayout, (Property<FrameLayout, Float>) property4, z ? 0.0f : nl.M(48.0f)));
                arrayList.add(ObjectAnimator.ofFloat(this.d0, (Property<View, Float>) property4, z ? 0.0f : nl.M(48.0f)));
                this.l0.playTogether(arrayList);
                this.l0.setInterpolator(new DecelerateInterpolator());
                this.l0.setDuration(180L);
                this.l0.addListener(new hb4((byte) 21, this, z));
                this.l0.start();
                return true;
            }
        }
        return false;
    }

    public final void m0() {
        if (this.e) {
            int childCount = this.L.getChildCount();
            for (int i = 0; i < childCount; i++) {
                View childAt = this.L.getChildAt(i);
                boolean z = childAt instanceof u58;
                ak6 ak6Var = this.K;
                ArrayList arrayList = this.c;
                if (z) {
                    u58 u58Var = (u58) childAt;
                    Integer num = (Integer) childAt.getTag();
                    if (ak6Var != null) {
                        u58Var.setNum(this.e ? arrayList.indexOf(Integer.valueOf(((kk6) ak6Var.e.get(num.intValue())).C)) : -1);
                    } else {
                        u58Var.setNum(this.e ? arrayList.indexOf(((ok6) this.f.get(num.intValue())).B) : -1);
                    }
                } else if (childAt instanceof hba) {
                    ((hba) childAt).b(arrayList.indexOf(Integer.valueOf(((kk6) ak6Var.e.get(((Integer) childAt.getTag()).intValue())).C)) != 0, false);
                }
            }
        }
    }

    public final void n0(int i) {
        int size = this.b.size();
        rb rbVar = this.c0;
        if (size == 0) {
            rbVar.setPivotX(0.0f);
            this.c0.setPivotY(0.0f);
            l0(false, i != 0);
            return;
        }
        rbVar.invalidate();
        if (l0(true, i != 0) || i == 0) {
            this.c0.setPivotX(0.0f);
            this.c0.setPivotY(0.0f);
            return;
        }
        this.c0.setPivotX(nl.M(21.0f));
        this.c0.setPivotY(nl.M(12.0f));
        AnimatorSet animatorSet = new AnimatorSet();
        animatorSet.playTogether(ObjectAnimator.ofFloat(this.c0, (Property<rb, Float>) View.SCALE_X, i == 1 ? 1.1f : 0.9f, 1.0f), ObjectAnimator.ofFloat(this.c0, (Property<rb, Float>) View.SCALE_Y, i == 1 ? 1.1f : 0.9f, 1.0f));
        animatorSet.setInterpolator(new OvershootInterpolator());
        animatorSet.setDuration(180L);
        animatorSet.start();
    }

    public final void o0() {
        String str;
        r30 r30Var = this.M;
        if (r30Var != null) {
            r30Var.f();
        }
        if (this.r || (this.n.size() > 0 && ((str = this.w) == null || TextUtils.isEmpty(str)))) {
            this.O.e(true, true);
        } else {
            this.O.e(false, true);
        }
    }

    @Override // org.telegram.ui.ActionBar.e
    public final boolean onBackPressed(boolean z) {
        tp3 tp3Var = this.e0;
        if (tp3Var == null || !tp3Var.e) {
            return super.onBackPressed(z);
        }
        if (!z) {
            return false;
        }
        tp3Var.m(true);
        return false;
    }

    @Override // org.telegram.ui.ActionBar.e
    public final boolean onFragmentCreate() {
        zk7.f(this.currentAccount).b(this, zk7.r);
        return super.onFragmentCreate();
    }

    @Override // org.telegram.ui.ActionBar.e
    public final void onFragmentDestroy() {
        zk7.f(this.currentAccount).n(this, zk7.r);
        if (this.y != 0) {
            ConnectionsManager.getInstance(this.currentAccount).cancelRequest(this.y, true);
            this.y = 0;
        }
        tp3 tp3Var = this.e0;
        if (tp3Var != null) {
            tp3Var.q();
        }
        super.onFragmentDestroy();
    }

    @Override // org.telegram.ui.ActionBar.e
    public final void onPanTranslationUpdate(float f) {
        h49 h49Var = this.L;
        if (h49Var == null) {
            return;
        }
        if (!this.e0.e) {
            h49Var.setTranslationY(f);
        } else {
            this.fragmentView.setTranslationY(f);
            this.L.setTranslationY(0.0f);
        }
    }

    @Override // org.telegram.ui.ActionBar.e
    public final void onResume() {
        super.onResume();
        r30 r30Var = this.M;
        if (r30Var != null) {
            r30Var.f();
        }
        tp3 tp3Var = this.e0;
        if (tp3Var != null) {
            tp3Var.v();
        }
        r7 r7Var = this.Q;
        if (r7Var != null) {
            r7Var.G(true);
            if (!TextUtils.isEmpty(this.q0)) {
                this.Q.P(this.q0, false);
                this.q0 = null;
                g0(this.Q.getSearchField());
            }
            getParentActivity().getWindow().setSoftInputMode(32);
        }
    }

    @Override // org.telegram.ui.ActionBar.e
    public final void onTransitionAnimationEnd(boolean z, boolean z2) {
        r7 r7Var;
        if (!z || (r7Var = this.Q) == null) {
            return;
        }
        nl.G3(r7Var.getSearchField());
    }
}
