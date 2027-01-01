package p000;

import android.animation.AnimatorSet;
import android.animation.ObjectAnimator;
import android.app.Activity;
import android.content.ClipData;
import android.content.ClipboardManager;
import android.content.Context;
import android.graphics.Paint;
import android.net.Uri;
import android.provider.ContactsContract;
import android.text.TextUtils;
import android.util.Property;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import android.widget.TextView;
import java.io.File;
import java.util.ArrayList;
import org.telegram.messenger.AbstractApplicationC1159a;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.ActionBar.AbstractC1224e;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class b78 extends bv0 {

    /* renamed from: H1 */
    public static final /* synthetic */ int f4345H1 = 0;

    /* renamed from: A1 */
    public final int f4346A1;

    /* renamed from: B1 */
    public final int f4347B1;

    /* renamed from: C1 */
    public final boolean f4348C1;

    /* renamed from: D1 */
    public rz1 f4349D1;

    /* renamed from: E1 */
    public final ArrayList f4350E1;

    /* renamed from: F1 */
    public final ArrayList f4351F1;

    /* renamed from: G1 */
    public final TLRPC.TL_userContact_old2 f4352G1;

    /* renamed from: k1 */
    public final ld4 f4353k1;

    /* renamed from: l1 */
    public final y68 f4354l1;

    /* renamed from: m1 */
    public final LinearLayout f4355m1;

    /* renamed from: n1 */
    public final v30 f4356n1;

    /* renamed from: o1 */
    public final View f4357o1;

    /* renamed from: p1 */
    public final View f4358p1;

    /* renamed from: q1 */
    public final TextView f4359q1;

    /* renamed from: r1 */
    public final AbstractC1224e f4360r1;

    /* renamed from: s1 */
    public boolean f4361s1;

    /* renamed from: t1 */
    public final Paint f4362t1;

    /* renamed from: u1 */
    public int f4363u1;

    /* renamed from: v1 */
    public AnimatorSet f4364v1;

    /* renamed from: w1 */
    public AnimatorSet f4365w1;

    /* renamed from: x1 */
    public final int f4366x1;

    /* renamed from: y1 */
    public final int f4367y1;

    /* renamed from: z1 */
    public final int f4368z1;

    /* JADX WARN: Removed duplicated region for block: B:36:0x0112  */
    /* JADX WARN: Removed duplicated region for block: B:47:0x01ef  */
    /* JADX WARN: Removed duplicated region for block: B:63:0x025e  */
    /* JADX WARN: Removed duplicated region for block: B:66:0x02f7  */
    /* JADX WARN: Removed duplicated region for block: B:70:0x02ff  */
    /* JADX WARN: Removed duplicated region for block: B:71:0x0266  */
    /* JADX WARN: Removed duplicated region for block: B:74:0x0162  */
    /* JADX WARN: Removed duplicated region for block: B:77:0x017a  */
    /* JADX WARN: Removed duplicated region for block: B:78:0x017f  */
    /* JADX WARN: Removed duplicated region for block: B:79:0x0167  */
    /* JADX WARN: Removed duplicated region for block: B:80:0x0135  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public b78(AbstractC1224e abstractC1224e, ts2 ts2Var, ioc iocVar, Uri uri, File file, String str, String str2, String str3, final s7e s7eVar) {
        super(1, s7eVar, (Context) abstractC1224e.getParentActivity(), false);
        ArrayList m8908h2;
        ArrayList<oac> arrayList;
        ArrayList arrayList2;
        ArrayList arrayList3;
        int i;
        final int i2;
        this.f4362t1 = new Paint(1);
        this.f4350E1 = new ArrayList();
        ArrayList arrayList4 = new ArrayList();
        this.f4351F1 = arrayList4;
        String str4 = str2;
        String str5 = str3;
        String m31303m = ws2.m31303m(0, str4, str5);
        ArrayList arrayList5 = new ArrayList();
        if (uri != null) {
            m8908h2 = AbstractC0361gm.m8908h2(uri, this.f6389a, false, arrayList5, m31303m);
        } else if (file != null) {
            m8908h2 = AbstractC0361gm.m8908h2(Uri.fromFile(file), this.f6389a, false, arrayList5, m31303m);
            file.delete();
            this.f4348C1 = true;
        } else {
            if (str != null) {
                C0324fm c0324fm = new C0324fm();
                c0324fm.f18703c = 0;
                String concat = "TEL;MOBILE:+".concat(str);
                c0324fm.f18702b = concat;
                c0324fm.f18701a.add(concat);
                arrayList4.add(c0324fm);
                this.f4348C1 = true;
            } else {
                String str6 = ts2Var.f73144b;
                if (str6 != null) {
                    m8908h2 = AbstractC0361gm.m8908h2(Uri.withAppendedPath(ContactsContract.Contacts.CONTENT_VCARD_URI, str6), this.f6389a, true, arrayList5, m31303m);
                } else {
                    C0324fm c0324fm2 = new C0324fm();
                    c0324fm2.f18703c = 0;
                    String str7 = "TEL;MOBILE:+" + ts2Var.f73155m.phone;
                    c0324fm2.f18702b = str7;
                    c0324fm2.f18701a.add(str7);
                    arrayList4.add(c0324fm2);
                }
            }
            m8908h2 = null;
        }
        ioc iocVar2 = (iocVar != null || ts2Var == null) ? iocVar : ts2Var.f73155m;
        if (m8908h2 != null) {
            for (int i3 = 0; i3 < arrayList5.size(); i3++) {
                C0324fm c0324fm3 = (C0324fm) arrayList5.get(i3);
                if (c0324fm3.f18703c == 0) {
                    int i4 = 0;
                    while (true) {
                        int size = this.f4351F1.size();
                        ArrayList arrayList6 = this.f4351F1;
                        if (i4 >= size) {
                            arrayList6.add(c0324fm3);
                            break;
                        } else {
                            if (((C0324fm) arrayList6.get(i4)).m7220c(false).equals(c0324fm3.m7220c(false))) {
                                c0324fm3.f18704d = false;
                                break;
                            }
                            i4++;
                        }
                    }
                } else {
                    this.f4350E1.add(c0324fm3);
                }
            }
            if (!m8908h2.isEmpty()) {
                ioc iocVar3 = (ioc) m8908h2.get(0);
                arrayList = iocVar3.restriction_reason;
                if (TextUtils.isEmpty(str4)) {
                    String str8 = iocVar3.first_name;
                    str5 = iocVar3.last_name;
                    str4 = str8;
                }
                TLRPC.TL_userContact_old2 tL_userContact_old2 = new TLRPC.TL_userContact_old2();
                this.f4352G1 = tL_userContact_old2;
                if (iocVar2 == null) {
                    tL_userContact_old2.f30950id = iocVar2.f30950id;
                    tL_userContact_old2.access_hash = iocVar2.access_hash;
                    tL_userContact_old2.photo = iocVar2.photo;
                    tL_userContact_old2.status = iocVar2.status;
                    tL_userContact_old2.first_name = iocVar2.first_name;
                    tL_userContact_old2.last_name = iocVar2.last_name;
                    tL_userContact_old2.phone = iocVar2.phone;
                    if (arrayList != null) {
                        tL_userContact_old2.restriction_reason = arrayList;
                    }
                } else {
                    tL_userContact_old2.first_name = str4;
                    tL_userContact_old2.last_name = str5;
                }
                this.f4360r1 = abstractC1224e;
                final Activity parentActivity = abstractC1224e.getParentActivity();
                arrayList2 = this.f4350E1;
                this.f4366x1 = 1;
                arrayList3 = this.f4351F1;
                if (arrayList3.size() <= 1 || !arrayList2.isEmpty()) {
                    if (arrayList3.isEmpty()) {
                        int i5 = this.f4366x1;
                        this.f4367y1 = i5;
                        int size2 = arrayList3.size() + i5;
                        this.f4366x1 = size2;
                        this.f4368z1 = size2;
                    } else {
                        this.f4367y1 = -1;
                        this.f4368z1 = -1;
                    }
                    if (arrayList2.isEmpty()) {
                        int i6 = this.f4366x1;
                        this.f4346A1 = i6;
                        int size3 = arrayList2.size() + i6;
                        this.f4366x1 = size3;
                        this.f4347B1 = size3;
                    } else {
                        this.f4346A1 = -1;
                        this.f4347B1 = -1;
                    }
                } else {
                    this.f4367y1 = -1;
                    this.f4368z1 = -1;
                    this.f4346A1 = -1;
                    this.f4347B1 = -1;
                }
                x72 x72Var = new x72(this, parentActivity, parentActivity);
                x72Var.setWillNotDraw(false);
                this.f6392b = x72Var;
                this.f6431w0 = false;
                this.f6433x0 = false;
                this.f4353k1 = new ld4((Object) this, (byte) 25);
                y68 y68Var = new y68(this, parentActivity);
                this.f4354l1 = y68Var;
                y68Var.setClipToPadding(false);
                y68Var.setVerticalScrollBarEnabled(false);
                x72Var.addView(y68Var, zch.m33988d(-1, -1.0f, 51, 0.0f, 0.0f, 0.0f, 77.0f));
                LinearLayout linearLayout = new LinearLayout(parentActivity);
                this.f4355m1 = linearLayout;
                linearLayout.setOrientation(1);
                y68Var.addView(linearLayout, zch.m34008x(-1, -1, 51));
                y68Var.setOnScrollChangeListener(new w68(this));
                i = this.f4366x1;
                for (i2 = 0; i2 < i; i2++) {
                    ViewGroup m15448J0 = this.f4353k1.m15448J0(parentActivity, i2);
                    this.f4355m1.addView(m15448J0, zch.m33999o(-1, -2));
                    if ((i2 >= this.f4367y1 && i2 < this.f4368z1) || (i2 >= this.f4346A1 && i2 < this.f4347B1)) {
                        m15448J0.setBackgroundDrawable(w7e.m30801L0(false));
                        m15448J0.setOnClickListener(new ViewOnClickListenerC1607uf((Object) this, i2, (Object) m15448J0, (byte) 12));
                        m15448J0.setOnLongClickListener(new View.OnLongClickListener() { // from class: x68
                            @Override // android.view.View.OnLongClickListener
                            public final boolean onLongClick(View view) {
                                C0324fm c0324fm4;
                                b78 b78Var = b78.this;
                                int i7 = i2;
                                s7e s7eVar2 = s7eVar;
                                Activity activity = parentActivity;
                                int i8 = b78Var.f4367y1;
                                if (i7 < i8 || i7 >= b78Var.f4368z1) {
                                    int i9 = b78Var.f4346A1;
                                    c0324fm4 = (i7 < i9 || i7 >= b78Var.f4347B1) ? null : (C0324fm) b78Var.f4350E1.get(i7 - i9);
                                } else {
                                    c0324fm4 = (C0324fm) b78Var.f4351F1.get(i7 - i8);
                                }
                                if (c0324fm4 == null) {
                                    return false;
                                }
                                ((ClipboardManager) AbstractApplicationC1159a.f52044b.getSystemService("clipboard")).setPrimaryClip(ClipData.newPlainText("label", c0324fm4.m7220c(false)));
                                if (q01.m24277a(b78Var.f4360r1)) {
                                    if (c0324fm4.f18703c == 3) {
                                        new q01((FrameLayout) b78Var.f6392b, s7eVar2).m24317k(false).mo11281j();
                                        return true;
                                    }
                                    b01 b01Var = new b01(activity, s7eVar2);
                                    int i10 = c0324fm4.f18703c;
                                    c56 c56Var = b01Var.f3696b;
                                    if (i10 == 0) {
                                        c56Var.setText(x96.m31732M0(2131746860, null));
                                        b01Var.f3695a.setImageResource(R.drawable.msg_calls);
                                    } else if (i10 == 1) {
                                        c56Var.setText(x96.m31732M0(2131751126, null));
                                        b01Var.f3695a.setImageResource(R.drawable.msg_mention);
                                    } else {
                                        c56Var.setText(x96.m31732M0(2131743576, null));
                                        b01Var.f3695a.setImageResource(R.drawable.msg_info);
                                    }
                                    if (AbstractC0361gm.m8775H3()) {
                                        j01.m12819f((FrameLayout) b78Var.f6392b, b01Var, 1500).mo11281j();
                                    }
                                }
                                return true;
                            }
                        });
                    }
                }
                v30 v30Var = new v30((byte) 2, parentActivity, this);
                this.f4356n1 = v30Var;
                z8e.m33900h(w7e.f81560b5, s7eVar, v30Var);
                v30Var.setBackButtonImage(R.drawable.ic_ab_back);
                int i7 = w7e.f81608d5;
                z8e.m33904l(v30Var, 1, i7, s7eVar);
                z8e.m33904l(v30Var, 3, w7e.f80984C5, s7eVar);
                z8e.m33904l(v30Var, 5, i7, s7eVar);
                v30Var.setOccupyStatusBar(false);
                v30Var.setAlpha(0.0f);
                if (this.f4348C1) {
                    v30Var.setTitle(x96.m31732M0(2131745016, null));
                } else {
                    v30Var.setTitle(x96.m31732M0(2131754442, null));
                }
                this.f6392b.addView(v30Var, zch.m33987c(-2.0f, -1));
                v30Var.setActionBarMenuOnItemClick(new gr5(this, (byte) 19));
                View view = new View(parentActivity);
                this.f4357o1 = view;
                view.setAlpha(0.0f);
                int i8 = w7e.f81283P5;
                z8e.m33900h(i8, s7eVar, view);
                this.f6392b.addView(view, zch.m33987c(1.0f, -1));
                View view2 = new View(parentActivity);
                this.f4358p1 = view2;
                z8e.m33900h(i8, s7eVar, view2);
                view2.setAlpha(0.0f);
                this.f6392b.addView(view2, zch.m33988d(-1, 1.0f, 83, 0.0f, 0.0f, 0.0f, 77.0f));
                TextView textView = new TextView(parentActivity);
                this.f4359q1 = textView;
                textView.setPadding(AbstractC0361gm.m8796M(34.0f), 0, AbstractC0361gm.m8796M(34.0f), 0);
                textView.setGravity(17);
                textView.setTextColor(w7e.m30895u0(w7e.f80973Bi, this.f6358K0));
                textView.setTextSize(1, 14.0f);
                if (this.f4348C1) {
                    textView.setText(x96.m31732M0(2131745016, null));
                } else {
                    textView.setText(x96.m31732M0(2131754442, null));
                }
                textView.setTypeface(AbstractC0361gm.m8940o());
                int m8796M = AbstractC0361gm.m8796M(8.0f);
                int i9 = w7e.f82100xi;
                int m30895u0 = w7e.m30895u0(i9, this.f6358K0);
                int i10 = w7e.f82148zi;
                int m30895u02 = w7e.m30895u0(i10, this.f6358K0);
                uk9 m30856h0 = w7e.m30856h0(m8796M, m8796M, m8796M, m8796M, m30895u0, m30895u02, m30895u02);
                v8e m33876L = z8e.m33876L(i9);
                v8e m33876L2 = z8e.m33876L(i10);
                textView.setBackground(m30856h0);
                z8e.m33902j(textView, m30856h0, m33876L, m33876L2, s7eVar);
                x72Var.addView(textView, zch.m33988d(-1, 48.0f, 83, 14.0f, 14.0f, 14.0f, 14.0f));
                textView.setOnClickListener(new tc5(this, s7eVar, (byte) 24));
            }
        }
        arrayList = null;
        TLRPC.TL_userContact_old2 tL_userContact_old22 = new TLRPC.TL_userContact_old2();
        this.f4352G1 = tL_userContact_old22;
        if (iocVar2 == null) {
        }
        this.f4360r1 = abstractC1224e;
        final Activity parentActivity2 = abstractC1224e.getParentActivity();
        arrayList2 = this.f4350E1;
        this.f4366x1 = 1;
        arrayList3 = this.f4351F1;
        if (arrayList3.size() <= 1) {
        }
        if (arrayList3.isEmpty()) {
        }
        if (arrayList2.isEmpty()) {
        }
        x72 x72Var2 = new x72(this, parentActivity2, parentActivity2);
        x72Var2.setWillNotDraw(false);
        this.f6392b = x72Var2;
        this.f6431w0 = false;
        this.f6433x0 = false;
        this.f4353k1 = new ld4((Object) this, (byte) 25);
        y68 y68Var2 = new y68(this, parentActivity2);
        this.f4354l1 = y68Var2;
        y68Var2.setClipToPadding(false);
        y68Var2.setVerticalScrollBarEnabled(false);
        x72Var2.addView(y68Var2, zch.m33988d(-1, -1.0f, 51, 0.0f, 0.0f, 0.0f, 77.0f));
        LinearLayout linearLayout2 = new LinearLayout(parentActivity2);
        this.f4355m1 = linearLayout2;
        linearLayout2.setOrientation(1);
        y68Var2.addView(linearLayout2, zch.m34008x(-1, -1, 51));
        y68Var2.setOnScrollChangeListener(new w68(this));
        i = this.f4366x1;
        while (i2 < i) {
        }
        v30 v30Var2 = new v30((byte) 2, parentActivity2, this);
        this.f4356n1 = v30Var2;
        z8e.m33900h(w7e.f81560b5, s7eVar, v30Var2);
        v30Var2.setBackButtonImage(R.drawable.ic_ab_back);
        int i72 = w7e.f81608d5;
        z8e.m33904l(v30Var2, 1, i72, s7eVar);
        z8e.m33904l(v30Var2, 3, w7e.f80984C5, s7eVar);
        z8e.m33904l(v30Var2, 5, i72, s7eVar);
        v30Var2.setOccupyStatusBar(false);
        v30Var2.setAlpha(0.0f);
        if (this.f4348C1) {
        }
        this.f6392b.addView(v30Var2, zch.m33987c(-2.0f, -1));
        v30Var2.setActionBarMenuOnItemClick(new gr5(this, (byte) 19));
        View view3 = new View(parentActivity2);
        this.f4357o1 = view3;
        view3.setAlpha(0.0f);
        int i82 = w7e.f81283P5;
        z8e.m33900h(i82, s7eVar, view3);
        this.f6392b.addView(view3, zch.m33987c(1.0f, -1));
        View view22 = new View(parentActivity2);
        this.f4358p1 = view22;
        z8e.m33900h(i82, s7eVar, view22);
        view22.setAlpha(0.0f);
        this.f6392b.addView(view22, zch.m33988d(-1, 1.0f, 83, 0.0f, 0.0f, 0.0f, 77.0f));
        TextView textView2 = new TextView(parentActivity2);
        this.f4359q1 = textView2;
        textView2.setPadding(AbstractC0361gm.m8796M(34.0f), 0, AbstractC0361gm.m8796M(34.0f), 0);
        textView2.setGravity(17);
        textView2.setTextColor(w7e.m30895u0(w7e.f80973Bi, this.f6358K0));
        textView2.setTextSize(1, 14.0f);
        if (this.f4348C1) {
        }
        textView2.setTypeface(AbstractC0361gm.m8940o());
        int m8796M2 = AbstractC0361gm.m8796M(8.0f);
        int i92 = w7e.f82100xi;
        int m30895u03 = w7e.m30895u0(i92, this.f6358K0);
        int i102 = w7e.f82148zi;
        int m30895u022 = w7e.m30895u0(i102, this.f6358K0);
        uk9 m30856h02 = w7e.m30856h0(m8796M2, m8796M2, m8796M2, m8796M2, m30895u03, m30895u022, m30895u022);
        v8e m33876L3 = z8e.m33876L(i92);
        v8e m33876L22 = z8e.m33876L(i102);
        textView2.setBackground(m30856h02);
        z8e.m33902j(textView2, m30856h02, m33876L3, m33876L22, s7eVar);
        x72Var2.addView(textView2, zch.m33988d(-1, 48.0f, 83, 14.0f, 14.0f, 14.0f, 14.0f));
        textView2.setOnClickListener(new tc5(this, s7eVar, (byte) 24));
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x0038  */
    /* JADX WARN: Removed duplicated region for block: B:15:0x0041  */
    /* JADX WARN: Removed duplicated region for block: B:24:0x0086  */
    /* renamed from: A0 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m1993A0(boolean z) {
        Integer num;
        AnimatorSet animatorSet;
        Integer num2 = 1;
        y68 y68Var = this.f4354l1;
        View childAt = y68Var.getChildAt(0);
        int top = childAt.getTop() - y68Var.getScrollY();
        if (top < 0) {
            top = 0;
        }
        boolean z2 = top <= 0;
        v30 v30Var = this.f4356n1;
        Object tag = v30Var.getTag();
        if (z2) {
            if (tag == null) {
                num = num2;
                v30Var.setTag(num);
                animatorSet = this.f4364v1;
                if (animatorSet != null) {
                    animatorSet.cancel();
                    this.f4364v1 = null;
                }
                View view = this.f4357o1;
                if (z) {
                    v30Var.setAlpha(z2 ? 1.0f : 0.0f);
                    view.setAlpha(z2 ? 1.0f : 0.0f);
                } else {
                    AnimatorSet animatorSet2 = new AnimatorSet();
                    this.f4364v1 = animatorSet2;
                    animatorSet2.setDuration(180L);
                    AnimatorSet animatorSet3 = this.f4364v1;
                    Property property = View.ALPHA;
                    animatorSet3.playTogether(ObjectAnimator.ofFloat(v30Var, (Property<v30, Float>) property, z2 ? 1.0f : 0.0f), ObjectAnimator.ofFloat(view, (Property<View, Float>) property, z2 ? 1.0f : 0.0f));
                    this.f4364v1.addListener(new z68(this, (byte) 0));
                    this.f4364v1.start();
                }
            }
        } else if (tag != null) {
            num = null;
            v30Var.setTag(num);
            animatorSet = this.f4364v1;
            if (animatorSet != null) {
            }
            View view2 = this.f4357o1;
            if (z) {
            }
        }
        if (this.f4363u1 != top) {
            this.f4363u1 = top;
            this.f6392b.invalidate();
        }
        childAt.getBottom();
        y68Var.getMeasuredHeight();
        boolean z3 = childAt.getBottom() - y68Var.getScrollY() > y68Var.getMeasuredHeight();
        View view3 = this.f4358p1;
        if (z3) {
            if (view3.getTag() != null) {
                return;
            }
        } else if (view3.getTag() == null) {
            return;
        } else {
            num2 = null;
        }
        view3.setTag(num2);
        AnimatorSet animatorSet4 = this.f4365w1;
        if (animatorSet4 != null) {
            animatorSet4.cancel();
            this.f4365w1 = null;
        }
        if (!z) {
            view3.setAlpha(z3 ? 1.0f : 0.0f);
            return;
        }
        AnimatorSet animatorSet5 = new AnimatorSet();
        this.f4365w1 = animatorSet5;
        animatorSet5.setDuration(180L);
        this.f4365w1.playTogether(ObjectAnimator.ofFloat(view3, (Property<View, Float>) View.ALPHA, z3 ? 1.0f : 0.0f));
        this.f4365w1.addListener(new z68(this, (byte) 1));
        this.f4365w1.start();
    }

    @Override // p000.bv0
    /* renamed from: m0 */
    public final void mo46m0() {
        super.mo46m0();
        try {
            m1994z0();
        } catch (Exception e) {
            u94.m28732g(e);
        }
    }

    @Override // p000.bv0, android.app.Dialog
    public final void onStart() {
        super.onStart();
        j01.m12816a((FrameLayout) this.f6392b, new l00((byte) 10));
    }

    @Override // android.app.Dialog
    public final void onStop() {
        super.onStop();
        j01.m12821h((FrameLayout) this.f6392b);
    }

    @Override // p000.bv0
    /* renamed from: z */
    public final boolean mo1556z() {
        return false;
    }

    /* renamed from: z0 */
    public final void m1994z0() {
        TextView textView = this.f4359q1;
        if (textView != null) {
            int m30895u0 = w7e.m30895u0(w7e.f80973Bi, this.f6358K0);
            if (!textView.isEnabled()) {
                m30895u0 &= ConnectionsManager.DEFAULT_DATACENTER_ID;
            }
            if (textView.getCurrentTextColor() != m30895u0) {
                textView.setTextColor(m30895u0);
            }
        }
    }
}
