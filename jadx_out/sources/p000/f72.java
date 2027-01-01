package p000;

import android.content.Context;
import android.graphics.Paint;
import android.graphics.drawable.Drawable;
import android.os.Vibrator;
import android.text.TextUtils;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.HashSet;
import java.util.concurrent.CountDownLatch;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.ActionBar.AbstractC1224e;
import org.telegram.p006ui.Components.EditTextBoldCursor;
import org.telegram.p006ui.Components.RadialProgressView;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class f72 extends AbstractC1224e implements tm7 {

    /* renamed from: H */
    public LinearLayout f17635H;

    /* renamed from: I */
    public LinearLayout f17636I;

    /* renamed from: J */
    public LinearLayout f17637J;

    /* renamed from: K */
    public x36 f17638K;

    /* renamed from: L */
    public p4e f17639L;

    /* renamed from: M */
    public f5e f17640M;

    /* renamed from: N */
    public y9a f17641N;

    /* renamed from: O */
    public e72 f17642O;

    /* renamed from: P */
    public boolean f17643P;

    /* renamed from: Q */
    public final ArrayList f17644Q;

    /* renamed from: R */
    public final ArrayList f17645R;

    /* renamed from: S */
    public ec1 f17646S;

    /* renamed from: T */
    public final ArrayList f17647T;

    /* renamed from: U */
    public LinearLayout f17648U;

    /* renamed from: V */
    public ie5 f17649V;

    /* renamed from: W */
    public t4e f17650W;

    /* renamed from: X */
    public f5e f17651X;

    /* renamed from: Y */
    public c72 f17652Y;

    /* renamed from: Z */
    public boolean f17653Z;

    /* renamed from: a */
    public z62 f17654a;

    /* renamed from: a0 */
    public boolean f17655a0;

    /* renamed from: b */
    public C0935j7 f17656b;

    /* renamed from: b0 */
    public kjb f17657b0;

    /* renamed from: c */
    public EditTextBoldCursor f17658c;

    /* renamed from: c0 */
    public mjb f17659c0;

    /* renamed from: d */
    public f5e f17660d;

    /* renamed from: d0 */
    public long f17661d0;

    /* renamed from: e */
    public ie5 f17662e;

    /* renamed from: e0 */
    public boolean f17663e0;

    /* renamed from: f */
    public ie5 f17664f;

    /* renamed from: f0 */
    public boolean f17665f0;

    /* renamed from: g0 */
    public boolean f17666g0;

    /* renamed from: h */
    public a72 f17667h;

    /* renamed from: h0 */
    public boolean f17668h0;

    /* renamed from: i0 */
    public y9a f17669i0;

    /* renamed from: j0 */
    public final ArrayList f17670j0;

    /* renamed from: k0 */
    public e96 f17671k0;

    /* renamed from: l0 */
    public int f17672l0;

    /* renamed from: m0 */
    public String f17673m0;

    /* renamed from: n */
    public C1480r1 f17674n;

    /* renamed from: n0 */
    public ru1 f17675n0;

    /* renamed from: o0 */
    public boolean f17676o0;

    /* renamed from: p0 */
    public oob f17677p0;

    /* renamed from: q0 */
    public boolean f17678q0;

    /* renamed from: r */
    public jia f17679r;

    /* renamed from: r0 */
    public final boolean f17680r0;

    /* renamed from: s */
    public LinearLayout f17681s;

    /* renamed from: s0 */
    public final HashMap f17682s0;

    /* renamed from: t0 */
    public cs5 f17683t0;

    /* renamed from: u0 */
    public boolean f17684u0;

    /* renamed from: v0 */
    public final u62 f17685v0;

    /* renamed from: w */
    public a19 f17686w;

    /* renamed from: w0 */
    public Boolean f17687w0;

    /* renamed from: x */
    public a19 f17688x;

    /* renamed from: x0 */
    public boolean f17689x0;

    /* renamed from: y */
    public LinearLayout f17690y;

    public f72(long j, boolean z) {
        super(null);
        this.f17644Q = new ArrayList();
        this.f17645R = new ArrayList();
        this.f17647T = new ArrayList();
        this.f17666g0 = true;
        this.f17670j0 = new ArrayList();
        this.f17682s0 = new HashMap();
        this.f17685v0 = new u62(this, (byte) 5);
        this.f17689x0 = false;
        this.f17661d0 = j;
        this.f17680r0 = z;
    }

    /* renamed from: m0 */
    public static boolean m6794m0(kjb kjbVar) {
        ArrayList<ypc> arrayList;
        if (kjbVar != null && (arrayList = kjbVar.usernames) != null) {
            int size = arrayList.size();
            int i = 0;
            while (i < size) {
                ypc ypcVar = arrayList.get(i);
                i++;
                ypc ypcVar2 = ypcVar;
                if (ypcVar2 != null && !ypcVar2.editable) {
                    return true;
                }
            }
        }
        return false;
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final void addThemeColorKeys(HashSet hashSet) {
        super.addThemeColorKeys(hashSet);
        hashSet.add(Integer.valueOf(w7e.f81681g6));
        hashSet.add(Integer.valueOf(w7e.f81262O7));
        hashSet.add(Integer.valueOf(w7e.f81239N7));
        hashSet.add(Integer.valueOf(w7e.f81216M7));
        hashSet.add(Integer.valueOf(w7e.f81193L7));
        hashSet.add(Integer.valueOf(w7e.f81170K7));
        hashSet.add(Integer.valueOf(w7e.f81147J7));
        hashSet.add(Integer.valueOf(w7e.f81124I7));
        hashSet.add(Integer.valueOf(w7e.f81009D7));
        hashSet.add(Integer.valueOf(w7e.f81968s6));
        hashSet.add(Integer.valueOf(w7e.f81008D6));
        hashSet.add(Integer.valueOf(w7e.f81992t6));
        hashSet.add(Integer.valueOf(w7e.f81562b7));
        hashSet.add(Integer.valueOf(w7e.f81538a7));
        hashSet.add(Integer.valueOf(w7e.f81422V6));
        hashSet.add(Integer.valueOf(w7e.f81920q6));
        hashSet.add(Integer.valueOf(w7e.f81054F6));
        hashSet.add(Integer.valueOf(w7e.f81850n8));
        hashSet.add(Integer.valueOf(w7e.f82018u8));
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final View createView(Context context) {
        byte b = 1;
        setHasOwnBackground(true);
        this.simpleActionBar.setBackButtonImage(R.drawable.ic_ab_back);
        Object[] objArr = 0;
        this.simpleActionBar.setActionBarMenuOnItemClick(new y62(this, context, (byte) 0));
        if (!this.f17684u0) {
            this.f17679r = this.simpleActionBar.m8574E(1, x96.m31732M0(2131745508, null), null, null);
        }
        byte b2 = 16;
        this.f17674n = new C1480r1(context, (byte) 16);
        this.f17654a = new z62(this, context, this.f17674n, this.resourceProvider);
        FrameLayout frameLayout = new FrameLayout(context);
        frameLayout.addView(this.f17654a, zch.m33991g());
        this.fragmentView = frameLayout;
        this.f17654a.setFillViewport(true);
        this.f17654a.setDrawBackground(true);
        this.f17654a.setOverScrollMode(0);
        this.f17654a.addView(this.f17674n, new FrameLayout.LayoutParams(-1, -2));
        this.f17674n.setOrientation(1);
        boolean z = this.f17684u0;
        boolean z2 = this.f17680r0;
        if (z) {
            this.simpleActionBar.setTitle(x96.m31732M0(2131752372, null));
        } else if (z2) {
            this.simpleActionBar.setTitle(x96.m31732M0(2131743312, null));
        } else {
            boolean z3 = this.f17663e0;
            gia giaVar = this.simpleActionBar;
            if (z3) {
                giaVar.setTitle(x96.m31732M0(2131752222, null));
            } else {
                giaVar.setTitle(x96.m31732M0(2131749042, null));
            }
        }
        LinearLayout linearLayout = new LinearLayout(context);
        this.f17681s = linearLayout;
        linearLayout.setOrientation(1);
        this.f17674n.addView(this.f17681s, zch.m33999o(-1, -2));
        ie5 ie5Var = new ie5(context, 23);
        this.f17664f = ie5Var;
        ie5Var.setHeight(46);
        boolean z4 = this.f17663e0;
        ie5 ie5Var2 = this.f17664f;
        if (z4) {
            ie5Var2.setText(x96.m31732M0(2131752200, null));
        } else {
            ie5Var2.setText(x96.m31732M0(2131749033, null));
        }
        this.f17681s.addView(this.f17664f);
        a19 a19Var = new a19(context, false);
        this.f17688x = a19Var;
        if (this.f17663e0) {
            a19Var.m87b(x96.m31732M0(2131752258, null), x96.m31732M0(2131752257, null), false, this.f17653Z);
        } else {
            a19Var.m87b(x96.m31732M0(2131748280, null), x96.m31732M0(2131748279, null), false, this.f17653Z);
        }
        this.f17681s.addView(this.f17688x, zch.m33999o(-1, -2));
        this.f17688x.setOnClickListener(new x62(this, b));
        a19 a19Var2 = new a19(context, false);
        this.f17686w = a19Var2;
        if (this.f17663e0) {
            a19Var2.m87b(x96.m31732M0(2131752247, null), x96.m31732M0(2131752244, null), false, !this.f17653Z);
        } else {
            a19Var2.m87b(x96.m31732M0(2131748277, null), x96.m31732M0(2131748276, null), false, !this.f17653Z);
        }
        this.f17681s.addView(this.f17686w, zch.m33999o(-1, -2));
        this.f17686w.setOnClickListener(new x62(this, (byte) 2));
        y9a y9aVar = new y9a(context, (kx8) null);
        this.f17641N = y9aVar;
        this.f17674n.addView(y9aVar, zch.m33999o(-1, -2));
        if (z2) {
            this.f17688x.setVisibility(8);
            this.f17686w.setVisibility(8);
            this.f17641N.setVisibility(8);
            this.f17664f.setVisibility(8);
        }
        LinearLayout linearLayout2 = new LinearLayout(context);
        this.f17635H = linearLayout2;
        linearLayout2.setOrientation(1);
        this.f17674n.addView(this.f17635H, zch.m33999o(-1, -2));
        ie5 ie5Var3 = new ie5(context, 23);
        this.f17662e = ie5Var3;
        this.f17635H.addView(ie5Var3);
        LinearLayout linearLayout3 = new LinearLayout(context);
        this.f17636I = linearLayout3;
        linearLayout3.setOrientation(0);
        this.f17635H.addView(this.f17636I, zch.m33995k(23.0f, 7.0f, 23.0f, 0.0f, -1, 36));
        EditTextBoldCursor editTextBoldCursor = new EditTextBoldCursor(context);
        this.f17658c = editTextBoldCursor;
        editTextBoldCursor.setText(getMessagesController().f65421S2 + "/");
        this.f17658c.setTextSize(1, 18.0f);
        EditTextBoldCursor editTextBoldCursor2 = this.f17658c;
        int i = w7e.f80961B6;
        z8e.m33867C(editTextBoldCursor2, i, null);
        EditTextBoldCursor editTextBoldCursor3 = this.f17658c;
        int i2 = w7e.f80937A6;
        z8e.m33887W(editTextBoldCursor3, i2, null);
        this.f17658c.setMaxLines(1);
        this.f17658c.setLines(1);
        this.f17658c.setEnabled(false);
        this.f17658c.setBackground(null);
        this.f17658c.setPadding(0, 0, 0, 0);
        this.f17658c.setSingleLine(true);
        this.f17658c.setInputType(163840);
        this.f17658c.setImeOptions(6);
        this.f17636I.addView(this.f17658c, zch.m33999o(-2, 36));
        C0935j7 c0935j7 = new C0935j7(b, context, this);
        this.f17656b = c0935j7;
        c0935j7.setTextSize(1, 18.0f);
        z8e.m33867C(this.f17656b, i, null);
        z8e.m33887W(this.f17656b, i2, null);
        this.f17656b.setMaxLines(1);
        this.f17656b.setLines(1);
        this.f17656b.setBackground(null);
        this.f17656b.setPadding(0, 0, 0, 0);
        this.f17656b.setSingleLine(true);
        this.f17656b.setInputType(163872);
        this.f17656b.setImeOptions(6);
        this.f17656b.setHint(x96.m31732M0(2131752190, null));
        z8e.m33913u(this.f17656b, i2, null);
        this.f17656b.setCursorSize(AbstractC0361gm.m8796M(20.0f));
        this.f17656b.setCursorWidth(1.5f);
        this.f17636I.addView(this.f17656b, zch.m33999o(-1, 36));
        this.f17656b.addTextChangedListener(new C1591u(this, (byte) 14));
        LinearLayout linearLayout4 = new LinearLayout(context);
        this.f17637J = linearLayout4;
        linearLayout4.setOrientation(1);
        this.f17635H.addView(this.f17637J, zch.m33999o(-1, -2));
        x36 x36Var = new x36(context, this, null, true, ia2.m11619T(this.f17657b0));
        this.f17638K = x36Var;
        x36Var.setDelegate(new ye2(this, context, objArr == true ? 1 : 0, b2));
        this.f17638K.m31528e(0, null, false);
        this.f17637J.addView(this.f17638K);
        a72 a72Var = new a72(this, context, this.resourceProvider);
        this.f17667h = a72Var;
        a72Var.setBottomPadding(6);
        this.f17674n.addView(this.f17667h, zch.m33999o(-2, -2));
        f5e f5eVar = new f5e(12, this.resourceProvider, context);
        this.f17660d = f5eVar;
        f5eVar.setImportantForAccessibility(1);
        this.f17674n.addView(this.f17660d, zch.m33999o(-1, -2));
        e96 e96Var = new e96(context);
        this.f17671k0 = e96Var;
        this.f17674n.addView(e96Var, zch.m33999o(-1, -2));
        LinearLayout linearLayout5 = new LinearLayout(context);
        this.f17690y = linearLayout5;
        linearLayout5.setOrientation(1);
        this.f17674n.addView(this.f17690y, zch.m33999o(-1, -2));
        y9a y9aVar2 = new y9a(context, (kx8) null);
        this.f17669i0 = y9aVar2;
        this.f17674n.addView(y9aVar2, zch.m33999o(-1, -2));
        C1480r1 c1480r1 = this.f17674n;
        e72 e72Var = new e72(this, context);
        this.f17642O = e72Var;
        c1480r1.addView(e72Var, zch.m33999o(-1, -2));
        this.f17642O.setVisibility((this.f17653Z || this.f17645R.isEmpty()) ? 8 : 0);
        p4e p4eVar = new p4e(context);
        this.f17639L = p4eVar;
        p4eVar.m22395o(R.drawable.msg_link2, x96.m31732M0(2131748334, null), false);
        this.f17639L.setOnClickListener(new x62(this, (byte) 3));
        this.f17674n.addView(this.f17639L, zch.m33999o(-1, -2));
        f5e f5eVar2 = new f5e(12, this.resourceProvider, context);
        this.f17640M = f5eVar2;
        this.f17674n.addView(f5eVar2, zch.m33999o(-1, -2));
        c72 c72Var = new c72(this, context, this.f17657b0, context, (byte) 0);
        this.f17652Y = c72Var;
        mjb mjbVar = this.f17659c0;
        c72Var.m17151c((mjbVar == null || mjbVar.linked_chat_id == 0 || this.f17663e0) ? false : true);
        c72 c72Var2 = this.f17652Y;
        mjb mjbVar2 = this.f17659c0;
        f5e f5eVar3 = c72Var2.f45118e;
        boolean m11621V = ia2.m11621V(c72Var2.f45121n);
        boolean m11665t0 = ia2.m11665t0(c72Var2.f45121n);
        if (mjbVar2 == null || mjbVar2.guard_bot_id == 0) {
            f5eVar3.setText(x96.m31732M0(m11621V ? 2131752227 : m11665t0 ? 2131749045 : 2131749048, null));
        } else {
            f5eVar3.setText(AbstractC0361gm.m8824R2(x96.m31752a0(null, null, m11621V ? 2131752226 : m11665t0 ? 2131749044 : 2131749047, "@" + uc3.m28849q(ra7.m25539w1(sue.f70479w0).m25713b2(Long.valueOf(mjbVar2.guard_bot_id)))), w7e.f81345Rl, null, new g55(mjbVar2, this, (byte) 25), false));
        }
        this.f17674n.addView(this.f17652Y);
        LinearLayout linearLayout6 = new LinearLayout(context);
        this.f17648U = linearLayout6;
        linearLayout6.setOrientation(1);
        this.f17674n.addView(this.f17648U);
        ie5 ie5Var4 = new ie5(context, 23);
        this.f17649V = ie5Var4;
        ie5Var4.setHeight(46);
        this.f17649V.setText(x96.m31732M0(2131745425, null));
        this.f17648U.addView(this.f17649V, zch.m33999o(-1, -2));
        t4e t4eVar = new t4e(context);
        this.f17650W = t4eVar;
        t4eVar.m27577f(x96.m31732M0(2131745623, null), this.f17665f0, false);
        this.f17650W.setOnClickListener(new x62(this, (byte) 4));
        this.f17648U.addView(this.f17650W, zch.m33999o(-1, -2));
        this.f17651X = new f5e(12, this.resourceProvider, context);
        if (!this.f17663e0 || ia2.m11653n0(this.f17657b0)) {
            this.f17651X.setText(x96.m31732M0(2131745621, null));
        } else {
            this.f17651X.setText(x96.m31732M0(2131745622, null));
        }
        this.f17648U.addView(this.f17651X, zch.m33999o(-1, -2));
        String m11610K = ia2.m11610K(this.f17657b0, true);
        if (!this.f17653Z && m11610K != null) {
            this.f17678q0 = true;
            this.f17656b.setText(m11610K);
            this.f17656b.setSelection(m11610K.length());
            this.f17678q0 = false;
        }
        m6801q0();
        return this.fragmentView;
    }

    @Override // p000.tm7
    public final void didReceivedNotification(int i, int i2, Object... objArr) {
        if (i == xm7.f86617U) {
            mjb mjbVar = (mjb) objArr[0];
            if (mjbVar.f44121id == this.f17661d0) {
                this.f17659c0 = mjbVar;
                this.f17677p0 = mjbVar.exported_invite;
                m6801q0();
                return;
            }
            return;
        }
        if (i == xm7.f86826z1) {
            if ((-this.f17661d0) == ((Long) objArr[0]).longValue()) {
                rj5 rj5Var = this.parentLayout;
                if (rj5Var == null || rj5Var.getLastFragment() != this) {
                    removeSelfFromStack();
                } else {
                    finishFragment();
                }
            }
        }
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final cx9 getScrollViewForSimpleGlass() {
        return this.f17654a;
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final ArrayList getThemeDescriptions() {
        ArrayList arrayList = new ArrayList();
        int i = w7e.f81585c6;
        arrayList.add(new b9e((View) null, TLObject.FLAG_12, (Class[]) null, (Paint) null, (Drawable[]) null, (a9e) null, i));
        arrayList.add(new b9e((View) null, 4, new Class[]{n6e.class}, new String[]{"textView"}, (Drawable[]) null, (a9e) null, w7e.f81753j7));
        arrayList.add(new b9e((View) null, TLObject.FLAG_12, (Class[]) null, (Paint) null, (Drawable[]) null, (a9e) null, i));
        LinearLayout linearLayout = this.f17681s;
        int i2 = w7e.f81467X5;
        arrayList.add(new b9e(linearLayout, 1, (Class[]) null, (Paint) null, (Drawable[]) null, (a9e) null, i2));
        arrayList.add(new b9e(this.f17635H, 1, (Class[]) null, (Paint) null, (Drawable[]) null, (a9e) null, i2));
        arrayList.add(new b9e(this.f17650W, TLObject.FLAG_12, (Class[]) null, (Paint) null, (Drawable[]) null, (a9e) null, i));
        arrayList.add(new b9e(this.f17650W, 0, new Class[]{t4e.class}, new String[]{"checkBox"}, (Drawable[]) null, (a9e) null, w7e.f81077G6));
        arrayList.add(new b9e(this.f17650W, 0, new Class[]{t4e.class}, new String[]{"checkBox"}, (Drawable[]) null, (a9e) null, w7e.f81100H6));
        arrayList.add(new b9e(this.f17690y, 1, (Class[]) null, (Paint) null, (Drawable[]) null, (a9e) null, i2));
        arrayList.add(new b9e(this.f17671k0, 0, new Class[]{e96.class}, new String[]{"progressBar"}, (Drawable[]) null, (a9e) null, w7e.f81561b6));
        arrayList.add(new b9e(this.f17686w, TLObject.FLAG_12, (Class[]) null, (Paint) null, (Drawable[]) null, (a9e) null, i));
        arrayList.add(new b9e(this.f17688x, TLObject.FLAG_12, (Class[]) null, (Paint) null, (Drawable[]) null, (a9e) null, i));
        arrayList.add(new b9e(this.f17639L, TLObject.FLAG_12, (Class[]) null, (Paint) null, (Drawable[]) null, (a9e) null, i));
        return arrayList;
    }

    /* renamed from: i0 */
    public final void m6795i0() {
        boolean z;
        jia jiaVar = this.f17679r;
        if (jiaVar == null) {
            return;
        }
        if (!this.f17653Z && this.f17656b.length() <= 0) {
            z = false;
            ArrayList arrayList = this.f17645R;
            if (arrayList != null) {
                for (int i = 0; i < arrayList.size(); i++) {
                    ypc ypcVar = (ypc) arrayList.get(i);
                    if (ypcVar == null || !ypcVar.active || TextUtils.isEmpty(ypcVar.username)) {
                    }
                }
            }
            jiaVar.m13387a(z, true);
        }
        z = true;
        jiaVar.m13387a(z, true);
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final boolean isSupportEdgeToEdge() {
        return true;
    }

    /* renamed from: j0 */
    public final void m6796j0(String str) {
        if (str == null || str.length() <= 0) {
            this.f17667h.setVisibility(8);
        } else {
            this.f17667h.setVisibility(0);
        }
        ru1 ru1Var = this.f17675n0;
        if (ru1Var != null) {
            AbstractC0361gm.m8955r(ru1Var);
            this.f17675n0 = null;
            this.f17673m0 = null;
            if (this.f17672l0 != 0) {
                getConnectionsManager().cancelRequest(this.f17672l0, true);
            }
        }
        this.f17676o0 = false;
        if (str != null) {
            if (str.startsWith("_") || str.endsWith("_")) {
                this.f17667h.setText(x96.m31732M0(2131748548, null));
                this.f17667h.setTextColorByKey(w7e.f81753j7);
                return;
            }
            for (int i = 0; i < str.length(); i++) {
                char charAt = str.charAt(i);
                if (i == 0 && charAt >= '0' && charAt <= '9') {
                    boolean z = this.f17663e0;
                    a72 a72Var = this.f17667h;
                    if (z) {
                        a72Var.setText(x96.m31732M0(2131748544, null));
                    } else {
                        a72Var.setText(x96.m31732M0(2131748543, null));
                    }
                    this.f17667h.setTextColorByKey(w7e.f81753j7);
                    return;
                }
                if ((charAt < '0' || charAt > '9') && ((charAt < 'a' || charAt > 'z') && ((charAt < 'A' || charAt > 'Z') && charAt != '_'))) {
                    this.f17667h.setText(x96.m31732M0(2131748548, null));
                    this.f17667h.setTextColorByKey(w7e.f81753j7);
                    return;
                }
            }
        }
        if (str == null || str.length() < 4) {
            boolean z2 = this.f17663e0;
            a72 a72Var2 = this.f17667h;
            if (z2) {
                a72Var2.setText(x96.m31732M0(2131748546, null));
            } else {
                a72Var2.setText(x96.m31732M0(2131748545, null));
            }
            this.f17667h.setTextColorByKey(w7e.f81753j7);
            return;
        }
        int length = str.length();
        a72 a72Var3 = this.f17667h;
        if (length > 32) {
            a72Var3.setText(x96.m31732M0(2131748547, null));
            this.f17667h.setTextColorByKey(w7e.f81753j7);
            return;
        }
        a72Var3.setText(x96.m31732M0(2131748561, null));
        this.f17667h.setTextColorByKey(w7e.f82136z6);
        this.f17673m0 = str;
        ru1 ru1Var2 = new ru1(this, str, (byte) 27);
        this.f17675n0 = ru1Var2;
        AbstractC0361gm.m8914i3(ru1Var2, 300L);
    }

    /* renamed from: k0 */
    public final void m6797k0(boolean z) {
        yld yldVar = new yld();
        yldVar.legacy_revoke_permanent = true;
        yldVar.peer = getMessagesController().m25785n1(-this.f17661d0);
        getConnectionsManager().bindRequestToGuid(getConnectionsManager().sendRequest(yldVar, new g61((byte) 3, this, z)), this.classGuid);
    }

    /* renamed from: n0 */
    public final void m6798n0() {
        boolean z;
        ArrayList<ypc> arrayList;
        AbstractC0361gm.m8914i3(this.f17685v0, 200L);
        if (getParentActivity() != null) {
            final byte b = 1;
            String m11610K = ia2.m11610K(this.f17657b0, true);
            final byte b2 = 0;
            if (!this.f17653Z) {
                C0935j7 c0935j7 = this.f17656b;
                if (m11610K != null ? !m11610K.equalsIgnoreCase(c0935j7.getText().toString()) : c0935j7.length() != 0) {
                    if (this.f17656b.length() != 0 && !this.f17676o0) {
                        Vibrator vibrator = (Vibrator) getParentActivity().getSystemService("vibrator");
                        if (vibrator != null) {
                            vibrator.vibrate(200L);
                        }
                        AbstractC0361gm.m8760E3(this.f17667h);
                        m6800p0(false);
                        return;
                    }
                }
            }
            if (m11610K == null) {
                m11610K = "";
            }
            String obj = this.f17653Z ? "" : this.f17656b.getText().toString();
            final byte b3 = 2;
            if (!m11610K.equals(obj)) {
                if (!ia2.m11619T(this.f17657b0)) {
                    getMessagesController().m25655R(getParentActivity(), this.f17661d0, this, new bd7(this) { // from class: v62

                        /* renamed from: b */
                        public final /* synthetic */ f72 f77710b;

                        {
                            this.f77710b = this;
                        }

                        @Override // p000.bd7
                        public final void run(long j) {
                            byte b4 = b;
                            f72 f72Var = this.f77710b;
                            switch (b4) {
                                case 0:
                                    if (j != 0) {
                                        f72Var.f17661d0 = j;
                                        f72Var.f17657b0 = f72Var.getMessagesController().m25636O0(Long.valueOf(j));
                                        f72Var.m6798n0();
                                        break;
                                    }
                                    break;
                                case 1:
                                    if (j != 0) {
                                        f72Var.f17661d0 = j;
                                        f72Var.f17657b0 = f72Var.getMessagesController().m25636O0(Long.valueOf(j));
                                        f72Var.m6798n0();
                                        break;
                                    }
                                    break;
                                default:
                                    if (j != 0) {
                                        f72Var.f17661d0 = j;
                                        f72Var.f17657b0 = f72Var.getMessagesController().m25636O0(Long.valueOf(j));
                                        ra7 messagesController = f72Var.getMessagesController();
                                        long j2 = -f72Var.f17661d0;
                                        kjb kjbVar = f72Var.f17657b0;
                                        boolean z2 = f72Var.f17665f0;
                                        kjbVar.noforwards = z2;
                                        messagesController.m25862z5(j2, 0, z2, null);
                                        f72Var.m6798n0();
                                        break;
                                    }
                                    break;
                            }
                        }
                    }, null);
                    return;
                }
                ra7 messagesController = getMessagesController();
                long j = this.f17661d0;
                u62 u62Var = new u62(this, b);
                u62 u62Var2 = new u62(this, b3);
                messagesController.getClass();
                ygd ygdVar = new ygd();
                ygdVar.channel = messagesController.m25761j1(j);
                ygdVar.username = obj;
                messagesController.getConnectionsManager().sendRequest(ygdVar, new q57(messagesController, j, obj, u62Var, this, ygdVar, u62Var2), 64);
                return;
            }
            if (!this.f17653Z || (arrayList = this.f17657b0.usernames) == null || arrayList.isEmpty()) {
                z = true;
            } else if (this.f17689x0) {
                z = false;
            } else {
                this.f17689x0 = true;
                boolean z2 = false;
                for (int i = 0; i < this.f17657b0.usernames.size(); i++) {
                    ypc ypcVar = this.f17657b0.usernames.get(i);
                    if (ypcVar != null && ypcVar.active && !ypcVar.editable) {
                        z2 = true;
                    }
                }
                if (z2) {
                    yed yedVar = new yed();
                    yedVar.channel = ra7.m25526k1(this.f17657b0);
                    getConnectionsManager().sendRequest(yedVar, new t62(this, b3));
                } else {
                    this.f17689x0 = false;
                }
                z = !z2;
            }
            if (z) {
                kjb kjbVar = this.f17657b0;
                if (kjbVar.noforwards != this.f17665f0) {
                    if (!ia2.m11619T(kjbVar)) {
                        m6800p0(true);
                        getMessagesController().m25655R(getParentActivity(), this.f17661d0, this, new bd7(this) { // from class: v62

                            /* renamed from: b */
                            public final /* synthetic */ f72 f77710b;

                            {
                                this.f77710b = this;
                            }

                            @Override // p000.bd7
                            public final void run(long j2) {
                                byte b4 = b3;
                                f72 f72Var = this.f77710b;
                                switch (b4) {
                                    case 0:
                                        if (j2 != 0) {
                                            f72Var.f17661d0 = j2;
                                            f72Var.f17657b0 = f72Var.getMessagesController().m25636O0(Long.valueOf(j2));
                                            f72Var.m6798n0();
                                            break;
                                        }
                                        break;
                                    case 1:
                                        if (j2 != 0) {
                                            f72Var.f17661d0 = j2;
                                            f72Var.f17657b0 = f72Var.getMessagesController().m25636O0(Long.valueOf(j2));
                                            f72Var.m6798n0();
                                            break;
                                        }
                                        break;
                                    default:
                                        if (j2 != 0) {
                                            f72Var.f17661d0 = j2;
                                            f72Var.f17657b0 = f72Var.getMessagesController().m25636O0(Long.valueOf(j2));
                                            ra7 messagesController2 = f72Var.getMessagesController();
                                            long j22 = -f72Var.f17661d0;
                                            kjb kjbVar2 = f72Var.f17657b0;
                                            boolean z22 = f72Var.f17665f0;
                                            kjbVar2.noforwards = z22;
                                            messagesController2.m25862z5(j22, 0, z22, null);
                                            f72Var.m6798n0();
                                            break;
                                        }
                                        break;
                                }
                            }
                        }, null);
                        return;
                    }
                    ra7 messagesController2 = getMessagesController();
                    long j2 = -this.f17661d0;
                    kjb kjbVar2 = this.f17657b0;
                    boolean z3 = this.f17665f0;
                    kjbVar2.noforwards = z3;
                    messagesController2.m25862z5(j2, 0, z3, null);
                }
                if (this.f17652Y != null) {
                    if (getParentActivity() == null) {
                        return;
                    }
                    if (!this.f17663e0 && !ia2.m11619T(this.f17657b0)) {
                        c72 c72Var = this.f17652Y;
                        if (c72Var.f45119f || c72Var.f45120h) {
                            getMessagesController().m25655R(getParentActivity(), this.f17661d0, this, new bd7(this) { // from class: v62

                                /* renamed from: b */
                                public final /* synthetic */ f72 f77710b;

                                {
                                    this.f77710b = this;
                                }

                                @Override // p000.bd7
                                public final void run(long j22) {
                                    byte b4 = b2;
                                    f72 f72Var = this.f77710b;
                                    switch (b4) {
                                        case 0:
                                            if (j22 != 0) {
                                                f72Var.f17661d0 = j22;
                                                f72Var.f17657b0 = f72Var.getMessagesController().m25636O0(Long.valueOf(j22));
                                                f72Var.m6798n0();
                                                break;
                                            }
                                            break;
                                        case 1:
                                            if (j22 != 0) {
                                                f72Var.f17661d0 = j22;
                                                f72Var.f17657b0 = f72Var.getMessagesController().m25636O0(Long.valueOf(j22));
                                                f72Var.m6798n0();
                                                break;
                                            }
                                            break;
                                        default:
                                            if (j22 != 0) {
                                                f72Var.f17661d0 = j22;
                                                f72Var.f17657b0 = f72Var.getMessagesController().m25636O0(Long.valueOf(j22));
                                                ra7 messagesController22 = f72Var.getMessagesController();
                                                long j222 = -f72Var.f17661d0;
                                                kjb kjbVar22 = f72Var.f17657b0;
                                                boolean z22 = f72Var.f17665f0;
                                                kjbVar22.noforwards = z22;
                                                messagesController22.m25862z5(j222, 0, z22, null);
                                                f72Var.m6798n0();
                                                break;
                                            }
                                            break;
                                    }
                                }
                            }, null);
                            return;
                        }
                    }
                    if (this.f17657b0.join_to_send != this.f17652Y.f45119f) {
                        ra7 messagesController3 = getMessagesController();
                        long j3 = this.f17661d0;
                        kjb kjbVar3 = this.f17657b0;
                        boolean z4 = this.f17652Y.f45119f;
                        kjbVar3.join_to_send = z4;
                        messagesController3.getClass();
                        ogd ogdVar = new ogd();
                        ogdVar.channel = messagesController3.m25761j1(j3);
                        ogdVar.enabled = z4;
                        Object obj2 = null;
                        messagesController3.getConnectionsManager().sendRequest(ogdVar, new t65(messagesController3, obj2, obj2, (byte) 22), 64);
                    }
                    if (this.f17657b0.join_request != this.f17652Y.f45120h || this.f17655a0) {
                        ra7 messagesController4 = getMessagesController();
                        long j4 = this.f17661d0;
                        kjb kjbVar4 = this.f17657b0;
                        boolean z5 = this.f17652Y.f45120h;
                        kjbVar4.join_request = z5;
                        messagesController4.m25856y5(j4, 0L, z5, this.f17655a0, false, null, null);
                    }
                }
                finishFragment();
            }
        }
    }

    /* renamed from: o0 */
    public final void m6799o0() {
        if (getParentActivity() == null) {
            return;
        }
        z26 z26Var = new z26(2, this.currentAccount, null, getParentActivity(), this);
        z26Var.f92001p2 = this.f17663e0;
        z26Var.f91962B2 = new u62(this, (byte) 0);
        showDialog(z26Var);
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final void onBecomeFullyVisible() {
        C0935j7 c0935j7;
        super.onBecomeFullyVisible();
        if (!this.f17680r0 || (c0935j7 = this.f17656b) == null) {
            return;
        }
        c0935j7.requestFocus();
        AbstractC0361gm.m8785J3(this.f17656b);
    }

    /* JADX WARN: Code restructure failed: missing block: B:8:0x0049, code lost:
    
        if (r0 == null) goto L10;
     */
    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean onFragmentCreate() {
        kjb m25636O0 = getMessagesController().m25636O0(Long.valueOf(this.f17661d0));
        this.f17657b0 = m25636O0;
        if (m25636O0 == null) {
            kjb m10439R = getMessagesStorage().m10439R(this.f17661d0);
            this.f17657b0 = m10439R;
            if (m10439R != null) {
                getMessagesController().m25751h4(this.f17657b0, true);
                if (this.f17659c0 == null) {
                    mjb m10415I0 = getMessagesStorage().m10415I0(this.f17661d0, ia2.m11619T(this.f17657b0), new CountDownLatch(1), false, false, 0);
                    this.f17659c0 = m10415I0;
                }
            }
            return false;
        }
        boolean z = this.f17680r0;
        this.f17653Z = (z || ia2.m11665t0(this.f17657b0)) ? false : true;
        this.f17663e0 = ia2.m11619T(this.f17657b0) && !this.f17657b0.megagroup;
        kjb kjbVar = this.f17657b0;
        this.f17665f0 = kjbVar.noforwards;
        if ((z && !ia2.m11665t0(kjbVar)) || (this.f17653Z && this.f17657b0.creator)) {
            ved vedVar = new ved();
            vedVar.username = "1";
            vedVar.channel = new arb();
            getConnectionsManager().sendRequest(vedVar, new t62(this, (byte) 3));
        }
        if (this.f17653Z && this.f17659c0 != null) {
            getMessagesController().m25763j3(this.classGuid, this.f17661d0, true);
        }
        if (this.f17657b0 != null) {
            this.f17644Q.clear();
            ArrayList arrayList = this.f17645R;
            arrayList.clear();
            for (int i = 0; i < this.f17657b0.usernames.size(); i++) {
                if (this.f17657b0.usernames.get(i).active) {
                    arrayList.add(this.f17657b0.usernames.get(i));
                }
            }
            for (int i2 = 0; i2 < this.f17657b0.usernames.size(); i2++) {
                if (!this.f17657b0.usernames.get(i2).active) {
                    arrayList.add(this.f17657b0.usernames.get(i2));
                }
            }
            if (this.f17684u0) {
                for (int size = arrayList.size() - 1; size >= 0; size--) {
                    if (((ypc) arrayList.get(size)).editable) {
                        arrayList.remove(size);
                    }
                }
            }
        }
        getNotificationCenter().m32095b(this, xm7.f86617U);
        getNotificationCenter().m32095b(this, xm7.f86826z1);
        return super.onFragmentCreate();
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final void onFragmentDestroy() {
        super.onFragmentDestroy();
        getNotificationCenter().m32104n(this, xm7.f86617U);
        getNotificationCenter().m32104n(this, xm7.f86826z1);
        AbstractC0361gm.m8749C2(getParentActivity(), this.classGuid);
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final void onResume() {
        super.onResume();
        AbstractC0361gm.m8870a3(getParentActivity(), this.classGuid);
        mjb mjbVar = this.f17659c0;
        if (mjbVar != null) {
            oob oobVar = mjbVar.exported_invite;
            this.f17677p0 = oobVar;
            this.f17638K.setLink(oobVar == null ? null : oobVar.link);
            this.f17638K.m31526c(this.f17677p0, this.f17661d0);
        }
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final void onThemeColorsChanged() {
        try {
            e96 e96Var = this.f17671k0;
            if (e96Var != null && e96Var.getChildCount() > 0 && (this.f17671k0.getChildAt(0) instanceof RadialProgressView)) {
                ((RadialProgressView) this.f17671k0.getChildAt(0)).setProgressColor(w7e.m30898v0(null, w7e.f81561b6, false));
            }
        } catch (Exception e) {
            u94.m28732g(e);
        }
        try {
            super.onThemeColorsChanged();
            LinearLayout linearLayout = this.f17690y;
            if (linearLayout != null) {
                int childCount = linearLayout.getChildCount();
                for (int i = 0; i < childCount; i++) {
                    View childAt = this.f17690y.getChildAt(i);
                    if (childAt instanceof C0387hb) {
                        C0387hb c0387hb = (C0387hb) childAt;
                        c0387hb.f26353d.m3280o(c0387hb.f26355f);
                        c0387hb.f26350a.invalidate();
                    }
                }
            }
            cs5 cs5Var = this.f17683t0;
            if (cs5Var != null) {
                cs5Var.updateColors();
            }
        } catch (Exception e2) {
            u94.m28732g(e2);
        }
    }

    /* renamed from: p0 */
    public final void m6800p0(boolean z) {
        if (!z) {
            AbstractC0361gm.m8955r(this.f17685v0);
        }
        jia jiaVar = this.f17679r;
        if (jiaVar != null) {
            jiaVar.m13388b(z);
        }
    }

    /* renamed from: q0 */
    public final void m6801q0() {
        if (this.f17641N == null) {
            return;
        }
        if (this.f17653Z || this.f17666g0 || !getUserConfig().m27352p()) {
            f5e f5eVar = this.f17660d;
            int i = w7e.f82040v6;
            f5eVar.setTag(Integer.valueOf(i));
            z8e.m33887W(this.f17660d.getTextView(), i, null);
            y9a y9aVar = this.f17641N;
            if (this.f17680r0) {
                y9aVar.setVisibility(8);
            } else {
                y9aVar.setVisibility(0);
            }
            this.f17669i0.setVisibility(8);
            this.f17690y.setVisibility(8);
            this.f17635H.setVisibility(0);
            this.f17671k0.setVisibility(8);
            boolean z = this.f17663e0;
            f5e f5eVar2 = this.f17660d;
            boolean z2 = this.f17653Z;
            if (z) {
                f5eVar2.setText(x96.m31732M0(z2 ? 2131752256 : 2131752191, null));
                this.f17662e.setText(this.f17653Z ? x96.m31732M0(2131752334, null) : x96.m31732M0(2131752316, null));
            } else {
                f5eVar2.setText(x96.m31732M0(z2 ? 2131748278 : 2131748275, null));
                this.f17662e.setText(this.f17653Z ? x96.m31732M0(2131752334, null) : x96.m31732M0(2131752316, null));
            }
            this.f17636I.setVisibility(this.f17653Z ? 8 : 0);
            this.f17637J.setVisibility(this.f17653Z ? 0 : 8);
            this.f17648U.setVisibility(0);
            this.f17639L.setVisibility(0);
            this.f17640M.setVisibility(0);
            this.f17635H.setPadding(0, 0, 0, this.f17653Z ? 0 : AbstractC0361gm.m8796M(7.0f));
            x36 x36Var = this.f17638K;
            oob oobVar = this.f17677p0;
            x36Var.setLink(oobVar != null ? oobVar.link : null);
            this.f17638K.m31526c(this.f17677p0, this.f17661d0);
            a72 a72Var = this.f17667h;
            a72Var.setVisibility((this.f17653Z || a72Var.f17378a.length() == 0) ? 8 : 0);
            mjb m25642P0 = getMessagesController().m25642P0(this.f17661d0);
            this.f17640M.setText(x96.m31732M0((m25642P0 != null && m25642P0.paid_media_allowed && ia2.m11621V(getMessagesController().m25636O0(Long.valueOf(this.f17661d0)))) ? 2131748332 : 2131748333, null));
        } else {
            this.f17660d.setText(x96.m31732M0(2131752476, null));
            f5e f5eVar3 = this.f17660d;
            int i2 = w7e.f81753j7;
            f5eVar3.setTag(Integer.valueOf(i2));
            z8e.m33887W(this.f17660d.getTextView(), i2, null);
            this.f17635H.setVisibility(8);
            this.f17667h.setVisibility(8);
            this.f17641N.setVisibility(8);
            this.f17669i0.setVisibility(0);
            boolean z3 = this.f17668h0;
            e96 e96Var = this.f17671k0;
            if (z3) {
                e96Var.setVisibility(0);
                this.f17690y.setVisibility(8);
            } else {
                e96Var.setVisibility(8);
                this.f17690y.setVisibility(0);
            }
        }
        this.f17686w.m86a(!this.f17653Z);
        this.f17688x.m86a(this.f17653Z);
        this.f17656b.clearFocus();
        c72 c72Var = this.f17652Y;
        if (c72Var != null) {
            c72Var.setVisibility((!this.f17663e0 || this.f17653Z) ? 0 : 8);
            c72 c72Var2 = this.f17652Y;
            mjb mjbVar = this.f17659c0;
            c72Var2.m17151c((mjbVar == null || mjbVar.linked_chat_id == 0 || this.f17663e0) ? false : true);
        }
        e72 e72Var = this.f17642O;
        if (e72Var != null) {
            e72Var.setVisibility((this.f17653Z || this.f17645R.isEmpty()) ? 8 : 0);
        }
        if (this.f17684u0) {
            for (int i3 = 0; i3 < this.f17674n.getChildCount(); i3++) {
                View childAt = this.f17674n.getChildAt(i3);
                childAt.setVisibility(childAt == this.f17642O ? 0 : 8);
            }
        }
        m6795i0();
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final boolean useSimpleActionBar() {
        return true;
    }
}
