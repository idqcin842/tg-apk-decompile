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
import org.telegram.p006ui.ActionBar.AbstractC1227e;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class h58 extends lu0 {

    /* renamed from: E1 */
    public static final /* synthetic */ int f26027E1 = 0;

    /* renamed from: A1 */
    public uz1 f26028A1;

    /* renamed from: B1 */
    public final ArrayList f26029B1;

    /* renamed from: C1 */
    public final ArrayList f26030C1;

    /* renamed from: D1 */
    public final TLRPC.TL_userContact_old2 f26031D1;

    /* renamed from: h1 */
    public final bj4 f26032h1;

    /* renamed from: i1 */
    public final a58 f26033i1;

    /* renamed from: j1 */
    public final LinearLayout f26034j1;

    /* renamed from: k1 */
    public final b58 f26035k1;

    /* renamed from: l1 */
    public final View f26036l1;

    /* renamed from: m1 */
    public final View f26037m1;

    /* renamed from: n1 */
    public final TextView f26038n1;

    /* renamed from: o1 */
    public final AbstractC1227e f26039o1;

    /* renamed from: p1 */
    public boolean f26040p1;

    /* renamed from: q1 */
    public final Paint f26041q1;

    /* renamed from: r1 */
    public int f26042r1;

    /* renamed from: s1 */
    public AnimatorSet f26043s1;

    /* renamed from: t1 */
    public AnimatorSet f26044t1;

    /* renamed from: u1 */
    public final int f26045u1;

    /* renamed from: v1 */
    public final int f26046v1;

    /* renamed from: w1 */
    public final int f26047w1;

    /* renamed from: x1 */
    public final int f26048x1;

    /* renamed from: y1 */
    public final int f26049y1;

    /* renamed from: z1 */
    public final boolean f26050z1;

    /* JADX WARN: Removed duplicated region for block: B:36:0x0112  */
    /* JADX WARN: Removed duplicated region for block: B:47:0x01f0  */
    /* JADX WARN: Removed duplicated region for block: B:63:0x025e  */
    /* JADX WARN: Removed duplicated region for block: B:66:0x02f5  */
    /* JADX WARN: Removed duplicated region for block: B:70:0x02fd  */
    /* JADX WARN: Removed duplicated region for block: B:71:0x0266  */
    /* JADX WARN: Removed duplicated region for block: B:74:0x0162  */
    /* JADX WARN: Removed duplicated region for block: B:77:0x017a  */
    /* JADX WARN: Removed duplicated region for block: B:78:0x017f  */
    /* JADX WARN: Removed duplicated region for block: B:79:0x0167  */
    /* JADX WARN: Removed duplicated region for block: B:80:0x0135  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public h58(AbstractC1227e abstractC1227e, ss2 ss2Var, TLRPC.User user, Uri uri, File file, String str, String str2, String str3, final ckb ckbVar) {
        super(1, ckbVar, (Context) abstractC1227e.getParentActivity(), false);
        ArrayList m16743f2;
        ArrayList<TLRPC.RestrictionReason> arrayList;
        ArrayList arrayList2;
        ArrayList arrayList3;
        int i;
        final int i2;
        this.f26041q1 = new Paint(1);
        this.f26029B1 = new ArrayList();
        ArrayList arrayList4 = new ArrayList();
        this.f26030C1 = arrayList4;
        String str4 = str2;
        String str5 = str3;
        String m28526m = vs2.m28526m(0, str4, str5);
        ArrayList arrayList5 = new ArrayList();
        if (uri != null) {
            m16743f2 = AbstractC1097nl.m16743f2(uri, this.f40343a, false, arrayList5, m28526m);
        } else if (file != null) {
            m16743f2 = AbstractC1097nl.m16743f2(Uri.fromFile(file), this.f40343a, false, arrayList5, m28526m);
            file.delete();
            this.f26050z1 = true;
        } else {
            if (str != null) {
                C1060ml c1060ml = new C1060ml();
                c1060ml.f42671c = 0;
                String concat = "TEL;MOBILE:+".concat(str);
                c1060ml.f42670b = concat;
                c1060ml.f42669a.add(concat);
                arrayList4.add(c1060ml);
                this.f26050z1 = true;
            } else {
                String str6 = ss2Var.f67519b;
                if (str6 != null) {
                    m16743f2 = AbstractC1097nl.m16743f2(Uri.withAppendedPath(ContactsContract.Contacts.CONTENT_VCARD_URI, str6), this.f40343a, true, arrayList5, m28526m);
                } else {
                    C1060ml c1060ml2 = new C1060ml();
                    c1060ml2.f42671c = 0;
                    String str7 = "TEL;MOBILE:+" + ss2Var.f67530m.phone;
                    c1060ml2.f42670b = str7;
                    c1060ml2.f42669a.add(str7);
                    arrayList4.add(c1060ml2);
                }
            }
            m16743f2 = null;
        }
        TLRPC.User user2 = (user != null || ss2Var == null) ? user : ss2Var.f67530m;
        if (m16743f2 != null) {
            for (int i3 = 0; i3 < arrayList5.size(); i3++) {
                C1060ml c1060ml3 = (C1060ml) arrayList5.get(i3);
                if (c1060ml3.f42671c == 0) {
                    int i4 = 0;
                    while (true) {
                        int size = this.f26030C1.size();
                        ArrayList arrayList6 = this.f26030C1;
                        if (i4 >= size) {
                            arrayList6.add(c1060ml3);
                            break;
                        } else {
                            if (((C1060ml) arrayList6.get(i4)).m15727c(false).equals(c1060ml3.m15727c(false))) {
                                c1060ml3.f42672d = false;
                                break;
                            }
                            i4++;
                        }
                    }
                } else {
                    this.f26029B1.add(c1060ml3);
                }
            }
            if (!m16743f2.isEmpty()) {
                TLRPC.User user3 = (TLRPC.User) m16743f2.get(0);
                arrayList = user3.restriction_reason;
                if (TextUtils.isEmpty(str4)) {
                    String str8 = user3.first_name;
                    str5 = user3.last_name;
                    str4 = str8;
                }
                TLRPC.TL_userContact_old2 tL_userContact_old2 = new TLRPC.TL_userContact_old2();
                this.f26031D1 = tL_userContact_old2;
                if (user2 == null) {
                    tL_userContact_old2.f50426id = user2.f50426id;
                    tL_userContact_old2.access_hash = user2.access_hash;
                    tL_userContact_old2.photo = user2.photo;
                    tL_userContact_old2.status = user2.status;
                    tL_userContact_old2.first_name = user2.first_name;
                    tL_userContact_old2.last_name = user2.last_name;
                    tL_userContact_old2.phone = user2.phone;
                    if (arrayList != null) {
                        tL_userContact_old2.restriction_reason = arrayList;
                    }
                } else {
                    tL_userContact_old2.first_name = str4;
                    tL_userContact_old2.last_name = str5;
                }
                this.f26039o1 = abstractC1227e;
                final Activity parentActivity = abstractC1227e.getParentActivity();
                arrayList2 = this.f26029B1;
                this.f26045u1 = 1;
                arrayList3 = this.f26030C1;
                if (arrayList3.size() <= 1 || !arrayList2.isEmpty()) {
                    if (arrayList3.isEmpty()) {
                        int i5 = this.f26045u1;
                        this.f26046v1 = i5;
                        int size2 = arrayList3.size() + i5;
                        this.f26045u1 = size2;
                        this.f26047w1 = size2;
                    } else {
                        this.f26046v1 = -1;
                        this.f26047w1 = -1;
                    }
                    if (arrayList2.isEmpty()) {
                        int i6 = this.f26045u1;
                        this.f26048x1 = i6;
                        int size3 = arrayList2.size() + i6;
                        this.f26045u1 = size3;
                        this.f26049y1 = size3;
                    } else {
                        this.f26048x1 = -1;
                        this.f26049y1 = -1;
                    }
                } else {
                    this.f26046v1 = -1;
                    this.f26047w1 = -1;
                    this.f26048x1 = -1;
                    this.f26049y1 = -1;
                }
                z48 z48Var = new z48(this, parentActivity, parentActivity);
                z48Var.setWillNotDraw(false);
                this.f40346b = z48Var;
                this.f40378t0 = false;
                this.f40379u0 = false;
                byte b = 22;
                this.f26032h1 = new bj4(this, b);
                a58 a58Var = new a58(this, parentActivity);
                this.f26033i1 = a58Var;
                a58Var.setClipToPadding(false);
                a58Var.setVerticalScrollBarEnabled(false);
                z48Var.addView(a58Var, ame.m1237d(-1, -1.0f, 51, 0.0f, 0.0f, 0.0f, 77.0f));
                LinearLayout linearLayout = new LinearLayout(parentActivity);
                this.f26034j1 = linearLayout;
                linearLayout.setOrientation(1);
                a58Var.addView(linearLayout, ame.m1257x(-1, -1, 51));
                a58Var.setOnScrollChangeListener(new x48(this));
                i = this.f26045u1;
                for (i2 = 0; i2 < i; i2++) {
                    ViewGroup m2888w = this.f26032h1.m2888w(parentActivity, i2);
                    this.f26034j1.addView(m2888w, ame.m1248o(-1, -2));
                    if ((i2 >= this.f26046v1 && i2 < this.f26047w1) || (i2 >= this.f26048x1 && i2 < this.f26049y1)) {
                        m2888w.setBackgroundDrawable(gkb.m9556M0(false));
                        m2888w.setOnClickListener(new ViewOnClickListenerC0979ke((Object) this, i2, (Object) m2888w, (byte) 12));
                        m2888w.setOnLongClickListener(new View.OnLongClickListener() { // from class: y48
                            @Override // android.view.View.OnLongClickListener
                            public final boolean onLongClick(View view) {
                                C1060ml c1060ml4;
                                h58 h58Var = h58.this;
                                int i7 = i2;
                                ckb ckbVar2 = ckbVar;
                                Activity activity = parentActivity;
                                int i8 = h58Var.f26046v1;
                                if (i7 < i8 || i7 >= h58Var.f26047w1) {
                                    int i9 = h58Var.f26048x1;
                                    c1060ml4 = (i7 < i9 || i7 >= h58Var.f26049y1) ? null : (C1060ml) h58Var.f26029B1.get(i7 - i9);
                                } else {
                                    c1060ml4 = (C1060ml) h58Var.f26030C1.get(i7 - i8);
                                }
                                if (c1060ml4 == null) {
                                    return false;
                                }
                                ((ClipboardManager) AbstractApplicationC1159a.f50188b.getSystemService("clipboard")).setPrimaryClip(ClipData.newPlainText("label", c1060ml4.m15727c(false)));
                                if (a01.m8a(h58Var.f26039o1)) {
                                    if (c1060ml4.f42671c == 3) {
                                        new a01((FrameLayout) h58Var.f40346b, ckbVar2).m48k(false).mo22340j();
                                        return true;
                                    }
                                    kz0 kz0Var = new kz0(activity, ckbVar2);
                                    int i10 = c1060ml4.f42671c;
                                    u26 u26Var = kz0Var.f38058b;
                                    if (i10 == 0) {
                                        u26Var.setText(s76.m24195M0(2131746970, null));
                                        kz0Var.f38057a.setImageResource(R.drawable.msg_calls);
                                    } else if (i10 == 1) {
                                        u26Var.setText(s76.m24195M0(2131751161, null));
                                        kz0Var.f38057a.setImageResource(R.drawable.msg_mention);
                                    } else {
                                        u26Var.setText(s76.m24195M0(2131743722, null));
                                        kz0Var.f38057a.setImageResource(R.drawable.msg_info);
                                    }
                                    if (AbstractC1097nl.m16609E3()) {
                                        sz0.m25308f((FrameLayout) h58Var.f40346b, kz0Var, 1500).mo22340j();
                                    }
                                }
                                return true;
                            }
                        });
                    }
                }
                b58 b58Var = new b58(this, parentActivity);
                this.f26035k1 = b58Var;
                elb.m6707h(gkb.f23836h5, ckbVar, b58Var);
                b58Var.setBackButtonImage(R.drawable.ic_ab_back);
                int i7 = gkb.f23883j5;
                elb.m6711l(b58Var, 1, i7, ckbVar);
                elb.m6711l(b58Var, 3, gkb.f23254I5, ckbVar);
                elb.m6711l(b58Var, 5, i7, ckbVar);
                b58Var.setOccupyStatusBar(false);
                b58Var.setAlpha(0.0f);
                if (this.f26050z1) {
                    b58Var.setTitle(s76.m24195M0(2131745133, null));
                } else {
                    b58Var.setTitle(s76.m24195M0(2131754442, null));
                }
                this.f40346b.addView(b58Var, ame.m1236c(-2.0f, -1));
                b58Var.setActionBarMenuOnItemClick(new c58(this));
                View view = new View(parentActivity);
                this.f26036l1 = view;
                view.setAlpha(0.0f);
                int i8 = gkb.f23553V5;
                elb.m6707h(i8, ckbVar, view);
                this.f40346b.addView(view, ame.m1236c(1.0f, -1));
                View view2 = new View(parentActivity);
                this.f26037m1 = view2;
                elb.m6707h(i8, ckbVar, view2);
                view2.setAlpha(0.0f);
                this.f40346b.addView(view2, ame.m1237d(-1, 1.0f, 83, 0.0f, 0.0f, 0.0f, 77.0f));
                TextView textView = new TextView(parentActivity);
                this.f26038n1 = textView;
                textView.setPadding(AbstractC1097nl.m16645M(34.0f), 0, AbstractC1097nl.m16645M(34.0f), 0);
                textView.setGravity(17);
                textView.setTextColor(gkb.m9653w0(gkb.f23243Hi, this.f40306H0));
                textView.setTextSize(1, 14.0f);
                if (this.f26050z1) {
                    textView.setText(s76.m24195M0(2131745133, null));
                } else {
                    textView.setText(s76.m24195M0(2131754442, null));
                }
                textView.setTypeface(AbstractC1097nl.m16785o());
                int m16645M = AbstractC1097nl.m16645M(8.0f);
                int i9 = gkb.f23147Di;
                int m9653w0 = gkb.m9653w0(i9, this.f40306H0);
                int i10 = gkb.f23195Fi;
                int m9653w02 = gkb.m9653w0(i10, this.f40306H0);
                tc0 m9611i0 = gkb.m9611i0(m16645M, m16645M, m16645M, m16645M, m9653w0, m9653w02, m9653w02);
                alb m6683L = elb.m6683L(i9);
                alb m6683L2 = elb.m6683L(i10);
                textView.setBackground(m9611i0);
                elb.m6709j(textView, m9611i0, m6683L, m6683L2, ckbVar);
                z48Var.addView(textView, ame.m1237d(-1, 48.0f, 83, 14.0f, 14.0f, 14.0f, 14.0f));
                textView.setOnClickListener(new gq5(this, ckbVar, b));
            }
        }
        arrayList = null;
        TLRPC.TL_userContact_old2 tL_userContact_old22 = new TLRPC.TL_userContact_old2();
        this.f26031D1 = tL_userContact_old22;
        if (user2 == null) {
        }
        this.f26039o1 = abstractC1227e;
        final Activity parentActivity2 = abstractC1227e.getParentActivity();
        arrayList2 = this.f26029B1;
        this.f26045u1 = 1;
        arrayList3 = this.f26030C1;
        if (arrayList3.size() <= 1) {
        }
        if (arrayList3.isEmpty()) {
        }
        if (arrayList2.isEmpty()) {
        }
        z48 z48Var2 = new z48(this, parentActivity2, parentActivity2);
        z48Var2.setWillNotDraw(false);
        this.f40346b = z48Var2;
        this.f40378t0 = false;
        this.f40379u0 = false;
        byte b2 = 22;
        this.f26032h1 = new bj4(this, b2);
        a58 a58Var2 = new a58(this, parentActivity2);
        this.f26033i1 = a58Var2;
        a58Var2.setClipToPadding(false);
        a58Var2.setVerticalScrollBarEnabled(false);
        z48Var2.addView(a58Var2, ame.m1237d(-1, -1.0f, 51, 0.0f, 0.0f, 0.0f, 77.0f));
        LinearLayout linearLayout2 = new LinearLayout(parentActivity2);
        this.f26034j1 = linearLayout2;
        linearLayout2.setOrientation(1);
        a58Var2.addView(linearLayout2, ame.m1257x(-1, -1, 51));
        a58Var2.setOnScrollChangeListener(new x48(this));
        i = this.f26045u1;
        while (i2 < i) {
        }
        b58 b58Var2 = new b58(this, parentActivity2);
        this.f26035k1 = b58Var2;
        elb.m6707h(gkb.f23836h5, ckbVar, b58Var2);
        b58Var2.setBackButtonImage(R.drawable.ic_ab_back);
        int i72 = gkb.f23883j5;
        elb.m6711l(b58Var2, 1, i72, ckbVar);
        elb.m6711l(b58Var2, 3, gkb.f23254I5, ckbVar);
        elb.m6711l(b58Var2, 5, i72, ckbVar);
        b58Var2.setOccupyStatusBar(false);
        b58Var2.setAlpha(0.0f);
        if (this.f26050z1) {
        }
        this.f40346b.addView(b58Var2, ame.m1236c(-2.0f, -1));
        b58Var2.setActionBarMenuOnItemClick(new c58(this));
        View view3 = new View(parentActivity2);
        this.f26036l1 = view3;
        view3.setAlpha(0.0f);
        int i82 = gkb.f23553V5;
        elb.m6707h(i82, ckbVar, view3);
        this.f40346b.addView(view3, ame.m1236c(1.0f, -1));
        View view22 = new View(parentActivity2);
        this.f26037m1 = view22;
        elb.m6707h(i82, ckbVar, view22);
        view22.setAlpha(0.0f);
        this.f40346b.addView(view22, ame.m1237d(-1, 1.0f, 83, 0.0f, 0.0f, 0.0f, 77.0f));
        TextView textView2 = new TextView(parentActivity2);
        this.f26038n1 = textView2;
        textView2.setPadding(AbstractC1097nl.m16645M(34.0f), 0, AbstractC1097nl.m16645M(34.0f), 0);
        textView2.setGravity(17);
        textView2.setTextColor(gkb.m9653w0(gkb.f23243Hi, this.f40306H0));
        textView2.setTextSize(1, 14.0f);
        if (this.f26050z1) {
        }
        textView2.setTypeface(AbstractC1097nl.m16785o());
        int m16645M2 = AbstractC1097nl.m16645M(8.0f);
        int i92 = gkb.f23147Di;
        int m9653w03 = gkb.m9653w0(i92, this.f40306H0);
        int i102 = gkb.f23195Fi;
        int m9653w022 = gkb.m9653w0(i102, this.f40306H0);
        tc0 m9611i02 = gkb.m9611i0(m16645M2, m16645M2, m16645M2, m16645M2, m9653w03, m9653w022, m9653w022);
        alb m6683L3 = elb.m6683L(i92);
        alb m6683L22 = elb.m6683L(i102);
        textView2.setBackground(m9611i02);
        elb.m6709j(textView2, m9611i02, m6683L3, m6683L22, ckbVar);
        z48Var2.addView(textView2, ame.m1237d(-1, 48.0f, 83, 14.0f, 14.0f, 14.0f, 14.0f));
        textView2.setOnClickListener(new gq5(this, ckbVar, b2));
    }

    @Override // p000.lu0
    /* renamed from: A */
    public final boolean mo3515A() {
        return false;
    }

    @Override // p000.lu0
    /* renamed from: l0 */
    public final void mo709l0() {
        super.mo709l0();
        try {
            m10144y0();
        } catch (Exception e) {
            f84.m7252g(e);
        }
    }

    @Override // p000.lu0, android.app.Dialog
    public final void onStart() {
        super.onStart();
        sz0.m25305a((FrameLayout) this.f40346b, new C1482qz((byte) 11));
    }

    @Override // android.app.Dialog
    public final void onStop() {
        super.onStop();
        sz0.m25310h((FrameLayout) this.f40346b);
    }

    /* renamed from: y0 */
    public final void m10144y0() {
        TextView textView = this.f26038n1;
        if (textView != null) {
            int m9653w0 = gkb.m9653w0(gkb.f23243Hi, this.f40306H0);
            if (!textView.isEnabled()) {
                m9653w0 &= ConnectionsManager.DEFAULT_DATACENTER_ID;
            }
            if (textView.getCurrentTextColor() != m9653w0) {
                textView.setTextColor(m9653w0);
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x0038  */
    /* JADX WARN: Removed duplicated region for block: B:15:0x0041  */
    /* JADX WARN: Removed duplicated region for block: B:24:0x0086  */
    /* renamed from: z0 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m10145z0(boolean z) {
        Integer num;
        AnimatorSet animatorSet;
        Integer num2 = 1;
        a58 a58Var = this.f26033i1;
        View childAt = a58Var.getChildAt(0);
        int top = childAt.getTop() - a58Var.getScrollY();
        if (top < 0) {
            top = 0;
        }
        boolean z2 = top <= 0;
        b58 b58Var = this.f26035k1;
        Object tag = b58Var.getTag();
        if (z2) {
            if (tag == null) {
                num = num2;
                b58Var.setTag(num);
                animatorSet = this.f26043s1;
                if (animatorSet != null) {
                    animatorSet.cancel();
                    this.f26043s1 = null;
                }
                View view = this.f26036l1;
                if (z) {
                    b58Var.setAlpha(z2 ? 1.0f : 0.0f);
                    view.setAlpha(z2 ? 1.0f : 0.0f);
                } else {
                    AnimatorSet animatorSet2 = new AnimatorSet();
                    this.f26043s1 = animatorSet2;
                    animatorSet2.setDuration(180L);
                    AnimatorSet animatorSet3 = this.f26043s1;
                    Property property = View.ALPHA;
                    animatorSet3.playTogether(ObjectAnimator.ofFloat(b58Var, (Property<b58, Float>) property, z2 ? 1.0f : 0.0f), ObjectAnimator.ofFloat(view, (Property<View, Float>) property, z2 ? 1.0f : 0.0f));
                    this.f26043s1.addListener(new e58(this, (byte) 0));
                    this.f26043s1.start();
                }
            }
        } else if (tag != null) {
            num = null;
            b58Var.setTag(num);
            animatorSet = this.f26043s1;
            if (animatorSet != null) {
            }
            View view2 = this.f26036l1;
            if (z) {
            }
        }
        if (this.f26042r1 != top) {
            this.f26042r1 = top;
            this.f40346b.invalidate();
        }
        childAt.getBottom();
        a58Var.getMeasuredHeight();
        boolean z3 = childAt.getBottom() - a58Var.getScrollY() > a58Var.getMeasuredHeight();
        View view3 = this.f26037m1;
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
        AnimatorSet animatorSet4 = this.f26044t1;
        if (animatorSet4 != null) {
            animatorSet4.cancel();
            this.f26044t1 = null;
        }
        if (!z) {
            view3.setAlpha(z3 ? 1.0f : 0.0f);
            return;
        }
        AnimatorSet animatorSet5 = new AnimatorSet();
        this.f26044t1 = animatorSet5;
        animatorSet5.setDuration(180L);
        this.f26044t1.playTogether(ObjectAnimator.ofFloat(view3, (Property<View, Float>) View.ALPHA, z3 ? 1.0f : 0.0f));
        this.f26044t1.addListener(new e58(this, (byte) 1));
        this.f26044t1.start();
    }
}
