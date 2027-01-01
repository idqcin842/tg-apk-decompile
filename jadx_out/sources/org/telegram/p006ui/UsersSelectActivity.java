package org.telegram.p006ui;

import android.app.Activity;
import android.content.Context;
import android.graphics.Paint;
import android.graphics.drawable.Drawable;
import android.view.View;
import android.widget.FrameLayout;
import java.util.ArrayList;
import java.util.HashSet;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.ActionBar.AbstractC1224e;
import org.telegram.p006ui.ActionBar.C1220a;
import org.telegram.p006ui.UsersSelectActivity;
import org.telegram.tgnet.TLObject;
import p000.AbstractC0361gm;
import p000.C0243de;
import p000.C0434im;
import p000.C0935j7;
import p000.C0965k0;
import p000.C1137oo;
import p000.C1487r8;
import p000.a9e;
import p000.an4;
import p000.b03;
import p000.b9e;
import p000.bha;
import p000.ce2;
import p000.cwe;
import p000.ewe;
import p000.fwe;
import p000.ia2;
import p000.id3;
import p000.ioc;
import p000.jg6;
import p000.kjb;
import p000.l36;
import p000.lb5;
import p000.my7;
import p000.nte;
import p000.o59;
import p000.pb5;
import p000.q01;
import p000.ra7;
import p000.tj8;
import p000.tm7;
import p000.u94;
import p000.uqe;
import p000.w7e;
import p000.ws2;
import p000.x96;
import p000.xm7;
import p000.yb5;
import p000.yh4;
import p000.z26;
import p000.z8e;
import p000.zb5;
import p000.zch;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public class UsersSelectActivity extends AbstractC1224e implements tm7, View.OnClickListener {

    /* renamed from: H */
    public int f56235H;

    /* renamed from: I */
    public C0434im f56236I;

    /* renamed from: J */
    public boolean f56237J;

    /* renamed from: K */
    public boolean f56238K;

    /* renamed from: L */
    public boolean f56239L;

    /* renamed from: M */
    public boolean f56240M;

    /* renamed from: N */
    public final boolean f56241N;

    /* renamed from: O */
    public int f56242O;

    /* renamed from: P */
    public final ArrayList f56243P;

    /* renamed from: Q */
    public boolean f56244Q;

    /* renamed from: R */
    public boolean f56245R;

    /* renamed from: S */
    public jg6 f56246S;

    /* renamed from: T */
    public ArrayList f56247T;

    /* renamed from: U */
    public yb5 f56248U;

    /* renamed from: V */
    public int f56249V;

    /* renamed from: W */
    public int f56250W;

    /* renamed from: a */
    public C0243de f56251a;

    /* renamed from: b */
    public fwe f56252b;

    /* renamed from: c */
    public C0935j7 f56253c;

    /* renamed from: d */
    public o59 f56254d;

    /* renamed from: e */
    public yh4 f56255e;

    /* renamed from: f */
    public pb5 f56256f;

    /* renamed from: h */
    public ewe f56257h;

    /* renamed from: n */
    public cwe f56258n;

    /* renamed from: r */
    public an4 f56259r;

    /* renamed from: s */
    public FrameLayout.LayoutParams f56260s;

    /* renamed from: w */
    public boolean f56261w;

    /* renamed from: x */
    public int f56262x;

    /* renamed from: y */
    public byte f56263y;

    public UsersSelectActivity(int i, ArrayList arrayList, boolean z) {
        super(null);
        this.f56246S = new jg6();
        this.f56247T = new ArrayList();
        this.f56241N = z;
        this.f56242O = i;
        this.f56243P = arrayList;
        this.f56263y = (byte) 0;
        this.f56238K = true;
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final void addThemeColorKeys(HashSet hashSet) {
        super.addThemeColorKeys(hashSet);
        hashSet.add(Integer.valueOf(w7e.f81239N7));
        hashSet.add(Integer.valueOf(w7e.f81181Ki));
        hashSet.add(Integer.valueOf(w7e.f81262O7));
        hashSet.add(Integer.valueOf(w7e.f81216M7));
        hashSet.add(Integer.valueOf(w7e.f81193L7));
        hashSet.add(Integer.valueOf(w7e.f81170K7));
        hashSet.add(Integer.valueOf(w7e.f81147J7));
        hashSet.add(Integer.valueOf(w7e.f81124I7));
        hashSet.add(Integer.valueOf(w7e.f81009D7));
        hashSet.add(Integer.valueOf(w7e.f81968s6));
        hashSet.add(Integer.valueOf(w7e.f81705h6));
        hashSet.add(Integer.valueOf(w7e.f81491Y6));
        hashSet.add(Integer.valueOf(w7e.f81514Z6));
        hashSet.add(Integer.valueOf(w7e.f81468X6));
        hashSet.add(Integer.valueOf(w7e.f81585c6));
        hashSet.add(Integer.valueOf(w7e.f81850n8));
        hashSet.add(Integer.valueOf(w7e.f82018u8));
        hashSet.add(Integer.valueOf(w7e.f81898p8));
        hashSet.add(Integer.valueOf(w7e.f81826m8));
        hashSet.add(Integer.valueOf(w7e.f81467X5));
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final View createView(Context context) {
        int i;
        final byte b = 0;
        this.f56245R = false;
        this.f56244Q = false;
        this.f56247T.clear();
        this.f56246S.m13130b();
        this.f56248U = null;
        byte b2 = 3;
        if (this.f56263y == 1) {
            Activity parentActivity = getParentActivity();
            C0434im c0434im = new C0434im(parentActivity);
            c0434im.f30783a = true;
            c0434im.f30784b = AbstractC0361gm.m8796M(8.0f);
            C1137oo c1137oo = new C1137oo(parentActivity, true, true, true);
            c0434im.f30785c = c1137oo;
            int i2 = w7e.f82018u8;
            z8e.m33884T(c1137oo, i2, null);
            c1137oo.setTextSize(AbstractC0361gm.m8796M(18.0f));
            c1137oo.setGravity(3);
            c1137oo.setTypeface(AbstractC0361gm.m8940o());
            c1137oo.setPadding(0, AbstractC0361gm.m8796M(6.0f), 0, AbstractC0361gm.m8796M(12.0f));
            c0434im.addView(c1137oo);
            C1137oo c1137oo2 = new C1137oo(parentActivity, true, true, true);
            c0434im.f30786d = c1137oo2;
            c1137oo2.setTag(Integer.valueOf(w7e.f82042v8));
            z8e.m33884T(c1137oo2, i2, null);
            c1137oo2.setTextSize(AbstractC0361gm.m8796M(14.0f));
            c1137oo2.setGravity(3);
            c1137oo2.setPadding(0, 0, AbstractC0361gm.m8796M(10.0f), 0);
            c0434im.addView(c1137oo2);
            c1137oo.getDrawable().f47674K = true;
            c1137oo2.getDrawable().f47674K = true;
            b03 b03Var = b03.f3706f;
            c1137oo.m18761b(1.0f, 150L, b03Var);
            c1137oo2.m18761b(1.0f, 150L, b03Var);
            c0434im.setClipChildren(false);
            this.f56236I = c0434im;
            C1220a c1220a = this.actionBar;
            boolean z = x96.f85302a0;
            c1220a.addView(c0434im, zch.m33988d(-1, -1.0f, 0, z ? 0.0f : 64.0f, 0.0f, z ? 64.0f : 0.0f, 0.0f));
            this.actionBar.setAllowOverlayTitle(false);
        }
        this.actionBar.setBackButtonImage(R.drawable.ic_ab_back);
        this.actionBar.setAllowOverlayTitle(true);
        byte b3 = this.f56263y;
        boolean z2 = this.f56241N;
        byte b4 = 2;
        if (b3 == 0 || b3 == 2) {
            C1220a c1220a2 = this.actionBar;
            if (z2) {
                c1220a2.setTitle(x96.m31732M0(2131750728, null));
            } else {
                c1220a2.setTitle(x96.m31732M0(2131750652, null));
            }
        } else if (b3 == 1) {
            m21377k0();
        }
        this.actionBar.setActionBarMenuOnItemClick(new nte(this, b2));
        final byte b5 = 1;
        C1487r8 c1487r8 = new C1487r8(this, context, b5);
        this.fragmentView = c1487r8;
        C0243de c0243de = new C0243de(this, context, (byte) 6);
        this.f56251a = c0243de;
        c0243de.setVerticalScrollBarEnabled(false);
        AbstractC0361gm.m8999z3(this.f56251a, w7e.m30898v0(null, w7e.f81467X5, false));
        c1487r8.addView(this.f56251a);
        fwe fweVar = new fwe(this, context);
        this.f56252b = fweVar;
        this.f56251a.addView(fweVar, zch.m33987c(-2.0f, -1));
        this.f56252b.setOnClickListener(new View.OnClickListener(this) { // from class: bwe

            /* renamed from: b */
            public final /* synthetic */ UsersSelectActivity f6673b;

            {
                this.f6673b = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                byte b6 = b;
                UsersSelectActivity usersSelectActivity = this.f6673b;
                switch (b6) {
                    case 0:
                        usersSelectActivity.f56253c.clearFocus();
                        usersSelectActivity.f56253c.requestFocus();
                        AbstractC0361gm.m8785J3(usersSelectActivity.f56253c);
                        break;
                    default:
                        usersSelectActivity.m21376j0();
                        break;
                }
            }
        });
        C0935j7 c0935j7 = new C0935j7((byte) 9, context, this);
        this.f56253c = c0935j7;
        c0935j7.setTextSize(1, 16.0f);
        z8e.m33918z(this.f56253c, w7e.f81089Gi, null);
        z8e.m33887W(this.f56253c, w7e.f80937A6, null);
        z8e.m33913u(this.f56253c, w7e.f81112Hi, null);
        this.f56253c.setCursorWidth(1.5f);
        C0935j7 c0935j72 = this.f56253c;
        c0935j72.setInputType(c0935j72.getInputType() | xm7.f86508E2);
        this.f56253c.setSingleLine(true);
        this.f56253c.setBackgroundDrawable(null);
        this.f56253c.setVerticalScrollBarEnabled(false);
        this.f56253c.setHorizontalScrollBarEnabled(false);
        this.f56253c.setTextIsSelectable(false);
        this.f56253c.setPadding(0, 0, 0, 0);
        this.f56253c.setImeOptions(268435462);
        this.f56253c.setGravity((x96.f85302a0 ? 5 : 3) | 16);
        this.f56252b.addView(this.f56253c);
        this.f56253c.setHintText(x96.m31732M0(2131745330, null));
        this.f56253c.setCustomSelectionActionModeCallback(new my7((byte) 4));
        this.f56253c.setOnKeyListener(new lb5(this, b5));
        this.f56253c.addTextChangedListener(new uqe(this, b4));
        yh4 yh4Var = new yh4(context, null);
        this.f56255e = yh4Var;
        yh4Var.setViewType(10);
        yh4 yh4Var2 = this.f56255e;
        yh4Var2.f89793x = false;
        yh4Var2.setItemsCount(3);
        yh4 yh4Var3 = this.f56255e;
        int i3 = w7e.f80939A8;
        int i4 = w7e.f81585c6;
        yh4Var3.m32960e(i3, i4, i4);
        c1487r8.addView(this.f56255e);
        pb5 pb5Var = new pb5(context, this.f56255e, 1, null, (byte) 2);
        this.f56256f = pb5Var;
        pb5Var.mo7539e(ws2.m31308r(this.currentAccount).m31342y(), true);
        this.f56256f.f70796d.setText(x96.m31732M0(2131747792, null));
        c1487r8.addView(this.f56256f);
        l36 l36Var = new l36(1, false);
        o59 o59Var = new o59(context, null);
        this.f56254d = o59Var;
        o59Var.setFastScrollEnabled(0);
        this.f56254d.setEmptyView(this.f56256f);
        o59 o59Var2 = this.f56254d;
        ewe eweVar = new ewe(this, context);
        this.f56257h = eweVar;
        o59Var2.setAdapter(eweVar);
        this.f56254d.setLayoutManager(l36Var);
        this.f56254d.setVerticalScrollBarEnabled(false);
        this.f56254d.setVerticalScrollbarPosition(x96.f85302a0 ? 1 : 2);
        this.f56254d.m1315i(new id3((byte) 17));
        c1487r8.addView(this.f56254d);
        this.f56254d.setOnItemClickListener(new C0965k0(this, context, (byte) 26));
        this.f56254d.setOnScrollListener(new bha(this, (byte) 20));
        this.f56260s = an4.m1009b();
        an4 an4Var = new an4(this.resourceProvider, context, false);
        this.f56259r = an4Var;
        an4Var.setImageResource(R.drawable.floating_check);
        c1487r8.addView(this.f56259r, this.f56260s);
        this.f56259r.setOnClickListener(new View.OnClickListener(this) { // from class: bwe

            /* renamed from: b */
            public final /* synthetic */ UsersSelectActivity f6673b;

            {
                this.f6673b = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                byte b6 = b5;
                UsersSelectActivity usersSelectActivity = this.f6673b;
                switch (b6) {
                    case 0:
                        usersSelectActivity.f56253c.clearFocus();
                        usersSelectActivity.f56253c.requestFocus();
                        AbstractC0361gm.m8785J3(usersSelectActivity.f56253c);
                        break;
                    default:
                        usersSelectActivity.m21376j0();
                        break;
                }
            }
        });
        this.f56259r.setContentDescription(x96.m31732M0(2131747819, null));
        int i5 = z2 ? 5 : 3;
        for (int i6 = 1; i6 <= i5; i6++) {
            String str = "non_contacts";
            if (this.f56263y == 2) {
                if (i6 == 1) {
                    str = "existing_chats";
                    i = 1;
                } else if (i6 != 2 || this.f56240M) {
                    if (i6 == (!this.f56240M ? 1 : 0) + 2) {
                        str = "contacts";
                        i = 4;
                    }
                    i = 8;
                } else {
                    str = "new_chats";
                    i = 2;
                }
            } else if (z2) {
                if (i6 == 1) {
                    int i7 = ra7.f65311A5;
                    i = 1;
                    str = "contacts";
                } else if (i6 == 2) {
                    int i8 = ra7.f65311A5;
                    i = 2;
                } else if (i6 == 3) {
                    int i9 = ra7.f65311A5;
                    str = "groups";
                    i = 4;
                } else if (i6 == 4) {
                    int i10 = ra7.f65311A5;
                    str = "channels";
                    i = 8;
                } else {
                    int i11 = ra7.f65311A5;
                    str = "bots";
                    i = 16;
                }
            } else if (i6 == 1) {
                int i12 = ra7.f65311A5;
                str = "muted";
                i = 32;
            } else if (i6 == 2) {
                int i13 = ra7.f65311A5;
                str = "read";
                i = 64;
            } else {
                int i14 = ra7.f65311A5;
                str = "archived";
                i = 128;
            }
            if ((this.f56242O & i) != 0) {
                yb5 yb5Var = new yb5(this.f56253c.getContext(), str);
                this.f56252b.m7493a(yb5Var, false);
                yb5Var.setOnClickListener(this);
            }
        }
        ArrayList arrayList = this.f56243P;
        if (arrayList != null && !arrayList.isEmpty()) {
            int size = arrayList.size();
            for (int i15 = 0; i15 < size; i15++) {
                Long l = (Long) arrayList.get(i15);
                Object m25713b2 = l.longValue() > 0 ? getMessagesController().m25713b2(l) : getMessagesController().m25636O0(Long.valueOf(-l.longValue()));
                if (m25713b2 != null) {
                    yb5 yb5Var2 = new yb5(this.f56253c.getContext(), m25713b2);
                    this.f56252b.m7493a(yb5Var2, false);
                    yb5Var2.setOnClickListener(this);
                }
            }
        }
        m21377k0();
        return this.fragmentView;
    }

    @Override // p000.tm7
    public final void didReceivedNotification(int i, int i2, Object... objArr) {
        if (i == xm7.f86561M) {
            pb5 pb5Var = this.f56256f;
            if (pb5Var != null) {
                pb5Var.mo7539e(false, true);
            }
            ewe eweVar = this.f56257h;
            if (eweVar != null) {
                eweVar.mo801f();
                return;
            }
            return;
        }
        if (i != 2) {
            if (i == xm7.f86603S) {
                removeSelfFromStack();
            }
        } else if (this.f56254d != null) {
            int intValue = ((Integer) objArr[0]).intValue();
            int childCount = this.f56254d.getChildCount();
            int i3 = ra7.f65311A5;
            if ((intValue & 2) == 0 && (intValue & 1) == 0 && (intValue & 4) == 0) {
                return;
            }
            for (int i4 = 0; i4 < childCount; i4++) {
                View childAt = this.f56254d.getChildAt(i4);
                if (childAt instanceof zb5) {
                    ((zb5) childAt).m33958f(intValue);
                }
            }
        }
    }

    public int getContainerHeight() {
        return this.f56235H;
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final ArrayList getThemeDescriptions() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(new b9e(this.f56251a, 32768, (Class[]) null, (Paint) null, (Drawable[]) null, (a9e) null, w7e.f81467X5));
        arrayList.add(new b9e(this.f56254d, 33554432, (Class[]) null, (Paint) null, (Drawable[]) null, (a9e) null, w7e.f81658f7));
        arrayList.add(new b9e(this.f56254d, 33554432, (Class[]) null, (Paint) null, (Drawable[]) null, (a9e) null, w7e.f81682g7));
        arrayList.add(new b9e(this.f56254d, 33554432, (Class[]) null, (Paint) null, (Drawable[]) null, (a9e) null, w7e.f81706h7));
        arrayList.add(new b9e(this.f56256f, 4, (Class[]) null, (Paint) null, (Drawable[]) null, (a9e) null, w7e.f81445W6));
        arrayList.add(new b9e(this.f56256f, 2048, (Class[]) null, (Paint) null, (Drawable[]) null, (a9e) null, w7e.f81561b6));
        arrayList.add(new b9e(this.f56253c, TLObject.FLAG_23, (Class[]) null, (Paint) null, (Drawable[]) null, (a9e) null, w7e.f81089Gi));
        arrayList.add(new b9e(this.f56254d, 4, new Class[]{zb5.class}, new String[]{"textView"}, (Drawable[]) null, (a9e) null, w7e.f81158Ji));
        arrayList.add(new b9e(this.f56254d, 4, new Class[]{zb5.class}, new String[]{"checkBox"}, (Drawable[]) null, (a9e) null, w7e.f81586c7));
        arrayList.add(new b9e(this.f56254d, 4, new Class[]{zb5.class}, new String[]{"checkBox"}, (Drawable[]) null, (a9e) null, w7e.f81610d7));
        arrayList.add(new b9e(this.f56254d, 4, new Class[]{zb5.class}, new String[]{"checkBox"}, (Drawable[]) null, (a9e) null, w7e.f81634e7));
        arrayList.add(new b9e(this.f56252b, 0, new Class[]{yb5.class}, (Paint) null, (Drawable[]) null, (a9e) null, w7e.f81204Li));
        arrayList.add(new b9e(this.f56252b, 0, new Class[]{yb5.class}, (Paint) null, (Drawable[]) null, (a9e) null, w7e.f81227Mi));
        return arrayList;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code restructure failed: missing block: B:23:0x0045, code lost:
    
        if (r4.equals("existing_chats") != false) goto L47;
     */
    /* JADX WARN: Code restructure failed: missing block: B:34:0x007a, code lost:
    
        if (r4.equals("new_chats") != false) goto L47;
     */
    /* renamed from: h0 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m21374h0() {
        long j;
        int childCount = this.f56254d.getChildCount();
        for (int i = 0; i < childCount; i++) {
            View childAt = this.f56254d.getChildAt(i);
            if (childAt instanceof zb5) {
                zb5 zb5Var = (zb5) childAt;
                Object object = zb5Var.getObject();
                if (object instanceof String) {
                    String str = (String) object;
                    j = -9223372036854775800L;
                    switch (str.hashCode()) {
                        case -1716307998:
                            str.equals("archived");
                            j = -9223372036854775801L;
                            break;
                        case -1237460524:
                            if (str.equals("groups")) {
                                j = -9223372036854775806L;
                                break;
                            }
                            j = -9223372036854775801L;
                            break;
                        case -1197490811:
                            if (str.equals("non_contacts")) {
                                j = -9223372036854775807L;
                                break;
                            }
                            j = -9223372036854775801L;
                            break;
                        case -567451565:
                            if (str.equals("contacts")) {
                                j = Long.MIN_VALUE;
                                break;
                            }
                            j = -9223372036854775801L;
                            break;
                        case -268161860:
                            break;
                        case 3029900:
                            if (str.equals("bots")) {
                                j = -9223372036854775804L;
                                break;
                            }
                            j = -9223372036854775801L;
                            break;
                        case 3496342:
                            if (str.equals("read")) {
                                j = -9223372036854775802L;
                                break;
                            }
                            j = -9223372036854775801L;
                            break;
                        case 104264043:
                            if (str.equals("muted")) {
                                j = -9223372036854775803L;
                                break;
                            }
                            j = -9223372036854775801L;
                            break;
                        case 151051367:
                            break;
                        case 1432626128:
                            if (str.equals("channels")) {
                                j = -9223372036854775805L;
                                break;
                            }
                            j = -9223372036854775801L;
                            break;
                        default:
                            j = -9223372036854775801L;
                            break;
                    }
                } else {
                    j = object instanceof ioc ? ((ioc) object).f30950id : object instanceof kjb ? -((kjb) object).f37727id : 0L;
                }
                if (j != 0) {
                    zb5Var.m33955c(this.f56246S.m13136h(j) >= 0, true);
                    zb5Var.setCheckBoxEnabled(true);
                }
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x009b  */
    /* JADX WARN: Removed duplicated region for block: B:14:0x00a6  */
    /* JADX WARN: Removed duplicated region for block: B:49:0x00ab  */
    /* JADX WARN: Removed duplicated region for block: B:50:0x00a0  */
    /* renamed from: i0 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m21375i0(Context context, View view, int i) {
        long j;
        boolean z;
        jg6 jg6Var = this.f56246S;
        if (view instanceof zb5) {
            zb5 zb5Var = (zb5) view;
            Object object = zb5Var.getObject();
            boolean z2 = object instanceof String;
            if (z2) {
                j = -9223372036854775807L;
                int i2 = 8;
                if (this.f56263y == 2) {
                    if (i == 1) {
                        j = -9223372036854775800L;
                        i2 = 1;
                    } else if (i == 2 && !this.f56240M) {
                        j = -9223372036854775799L;
                        i2 = 2;
                    } else if (i == (!this.f56240M ? 1 : 0) + 2) {
                        j = Long.MIN_VALUE;
                        i2 = 4;
                    }
                    ce2 ce2Var = zb5Var.f92990d;
                    z = ce2Var == null ? ce2Var.f8214a.f53310q : zb5Var.f92972L;
                    int i3 = this.f56242O;
                    if (z) {
                        this.f56242O = i3 | i2;
                    } else {
                        this.f56242O = i3 & (~i2);
                    }
                } else {
                    if (this.f56241N) {
                        if (i == 1) {
                            int i4 = ra7.f65311A5;
                            i2 = 1;
                            j = Long.MIN_VALUE;
                        } else if (i == 2) {
                            int i5 = ra7.f65311A5;
                            i2 = 2;
                        } else if (i == 3) {
                            int i6 = ra7.f65311A5;
                            j = -9223372036854775806L;
                            i2 = 4;
                        } else if (i == 4) {
                            int i7 = ra7.f65311A5;
                            j = -9223372036854775805L;
                        } else {
                            int i8 = ra7.f65311A5;
                            i2 = 16;
                            j = -9223372036854775804L;
                        }
                    } else if (i == 1) {
                        int i9 = ra7.f65311A5;
                        i2 = 32;
                        j = -9223372036854775803L;
                    } else if (i == 2) {
                        int i10 = ra7.f65311A5;
                        i2 = 64;
                        j = -9223372036854775802L;
                    } else {
                        int i11 = ra7.f65311A5;
                        i2 = 128;
                        j = -9223372036854775801L;
                    }
                    ce2 ce2Var2 = zb5Var.f92990d;
                    if (ce2Var2 == null) {
                    }
                    int i32 = this.f56242O;
                    if (z) {
                    }
                }
            } else if (object instanceof ioc) {
                j = ((ioc) object).f30950id;
            } else {
                if (!(object instanceof kjb)) {
                    return;
                }
                kjb kjbVar = (kjb) object;
                j = -kjbVar.f37727id;
                if (this.f56263y == 1 && !ia2.m11673y(13, kjbVar)) {
                    tj8.m27908x(null, 2131747933, q01.m24279b0(this), null);
                    return;
                }
            }
            boolean z3 = jg6Var.m13136h(j) >= 0;
            if (z3) {
                this.f56252b.m7494b((yb5) jg6Var.m13134f(j));
            } else if ((!z2 && !getUserConfig().m27352p() && this.f56262x >= ra7.m25539w1(this.currentAccount).f65581r4.f38723s1.m28055f()) || this.f56262x >= ra7.m25539w1(this.currentAccount).f65581r4.f38728t1.m28055f()) {
                z26 z26Var = new z26(4, this.currentAccount, null, context, this);
                z26Var.f92002q2 = this.f56262x;
                showDialog(z26Var);
                return;
            } else {
                if (object instanceof ioc) {
                    ra7.m25539w1(this.currentAccount).m25800p4((ioc) object, !this.f56245R, false);
                } else if (object instanceof kjb) {
                    ra7.m25539w1(this.currentAccount).m25751h4((kjb) object, !this.f56245R);
                }
                yb5 yb5Var = new yb5(this.f56253c.getContext(), object);
                this.f56252b.m7493a(yb5Var, true);
                yb5Var.setOnClickListener(this);
            }
            m21377k0();
            if (this.f56245R || this.f56244Q) {
                AbstractC0361gm.m8785J3(this.f56253c);
            } else {
                zb5Var.m33955c(!z3, true);
            }
            if (this.f56253c.length() > 0) {
                this.f56253c.setText((CharSequence) null);
            }
        }
    }

    /* renamed from: j0 */
    public final void m21376j0() {
        jg6 jg6Var = this.f56246S;
        ArrayList arrayList = new ArrayList();
        for (int i = 0; i < jg6Var.m13141m(); i++) {
            if (jg6Var.m13138j(i) > -9223372036854775799L) {
                arrayList.add(Long.valueOf(jg6Var.m13138j(i)));
            }
        }
        cwe cweVar = this.f56258n;
        if (cweVar != null) {
            cweVar.mo4182a(this.f56242O, arrayList);
        }
        finishFragment();
    }

    /* renamed from: k0 */
    public final void m21377k0() {
        byte b = this.f56263y;
        if (b == 0) {
            int m28055f = (getUserConfig().m27352p() ? getMessagesController().f65581r4.f38728t1 : getMessagesController().f65581r4.f38723s1).m28055f();
            int i = this.f56262x;
            C1220a c1220a = this.actionBar;
            if (i == 0) {
                c1220a.setSubtitle(x96.m31752a0("MembersCountZero", null, 2131748258, x96.m31720G(m28055f, "Chats", new Object[0])));
                return;
            } else {
                c1220a.setSubtitle(String.format(x96.m31726J0(i, "MembersCountSelected"), Integer.valueOf(this.f56262x), Integer.valueOf(m28055f)));
                return;
            }
        }
        if (b == 1) {
            this.actionBar.setTitle("");
            this.actionBar.setSubtitle("");
            int i2 = this.f56262x;
            C0434im c0434im = this.f56236I;
            if (i2 == 0) {
                c0434im.getTitle().m18762c(x96.m31732M0(2131745224, null), true, true);
                int i3 = this.f56250W;
                C0434im c0434im2 = this.f56236I;
                if (i3 > 0) {
                    c0434im2.getSubtitleTextView().m18762c(x96.m31732M0(2131745223, null), true, true);
                    return;
                } else {
                    c0434im2.getSubtitleTextView().m18762c(x96.m31732M0(2131745221, null), true, true);
                    return;
                }
            }
            C1137oo title = c0434im.getTitle();
            int i4 = this.f56262x;
            title.setText(x96.m31720G(i4, "Chats", Integer.valueOf(i4)));
            int i5 = this.f56250W;
            C0434im c0434im3 = this.f56236I;
            if (i5 > 0) {
                c0434im3.getSubtitleTextView().setText(x96.m31732M0(2131745222, null));
            } else {
                c0434im3.getSubtitleTextView().setText(x96.m31732M0(2131745220, null));
            }
        }
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        yb5 yb5Var = (yb5) view;
        if (!yb5Var.f89227H) {
            yb5 yb5Var2 = this.f56248U;
            if (yb5Var2 != null) {
                yb5Var2.m32797a();
            }
            this.f56248U = yb5Var;
            yb5Var.m32798b();
            return;
        }
        this.f56248U = null;
        this.f56252b.m7494b(yb5Var);
        if (this.f56263y == 2) {
            if (yb5Var.getUid() == -9223372036854775800L) {
                this.f56242O &= -2;
            } else if (yb5Var.getUid() == -9223372036854775799L) {
                this.f56242O &= -3;
            } else if (yb5Var.getUid() == Long.MIN_VALUE) {
                this.f56242O &= -5;
            } else if (yb5Var.getUid() == -9223372036854775807L) {
                this.f56242O &= -9;
            }
        } else if (yb5Var.getUid() == Long.MIN_VALUE) {
            int i = this.f56242O;
            int i2 = ra7.f65311A5;
            this.f56242O = i & (-2);
        } else if (yb5Var.getUid() == -9223372036854775807L) {
            int i3 = this.f56242O;
            int i4 = ra7.f65311A5;
            this.f56242O = i3 & (-3);
        } else if (yb5Var.getUid() == -9223372036854775806L) {
            int i5 = this.f56242O;
            int i6 = ra7.f65311A5;
            this.f56242O = i5 & (-5);
        } else if (yb5Var.getUid() == -9223372036854775805L) {
            int i7 = this.f56242O;
            int i8 = ra7.f65311A5;
            this.f56242O = i7 & (-9);
        } else if (yb5Var.getUid() == -9223372036854775804L) {
            int i9 = this.f56242O;
            int i10 = ra7.f65311A5;
            this.f56242O = i9 & (-17);
        } else if (yb5Var.getUid() == -9223372036854775803L) {
            int i11 = this.f56242O;
            int i12 = ra7.f65311A5;
            this.f56242O = i11 & (-33);
        } else if (yb5Var.getUid() == -9223372036854775802L) {
            int i13 = this.f56242O;
            int i14 = ra7.f65311A5;
            this.f56242O = i13 & (-65);
        } else if (yb5Var.getUid() == -9223372036854775801L) {
            int i15 = this.f56242O;
            int i16 = ra7.f65311A5;
            this.f56242O = i15 & (-129);
        }
        m21377k0();
        m21374h0();
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final boolean onFragmentCreate() {
        xm7.m32092f(this.currentAccount).m32095b(this, xm7.f86561M);
        xm7.m32092f(this.currentAccount).m32095b(this, 2);
        xm7.m32092f(this.currentAccount).m32095b(this, xm7.f86603S);
        return super.onFragmentCreate();
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final void onFragmentDestroy() {
        super.onFragmentDestroy();
        xm7.m32092f(this.currentAccount).m32104n(this, xm7.f86561M);
        xm7.m32092f(this.currentAccount).m32104n(this, 2);
        xm7.m32092f(this.currentAccount).m32104n(this, xm7.f86603S);
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final void onResume() {
        super.onResume();
        C0935j7 c0935j7 = this.f56253c;
        if (c0935j7 != null) {
            c0935j7.requestFocus();
        }
        AbstractC0361gm.m8870a3(getParentActivity(), this.classGuid);
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final void onThemeColorsChanged() {
        try {
            super.onThemeColorsChanged();
            C0935j7 c0935j7 = this.f56253c;
            if (c0935j7 != null) {
                z8e.m33904l(c0935j7, 34, w7e.f81089Gi, null);
                z8e.m33913u(this.f56253c, w7e.f81112Hi, null);
            }
            o59 o59Var = this.f56254d;
            if (o59Var != null) {
                o59Var.m18264F1();
            }
            C0243de c0243de = this.f56251a;
            if (c0243de != null) {
                AbstractC0361gm.m8999z3(c0243de, w7e.m30898v0(null, w7e.f81467X5, false));
            }
            if (this.f56252b != null) {
                for (int i = 0; i < this.f56252b.getChildCount(); i++) {
                    View childAt = this.f56252b.getChildAt(i);
                    if (childAt instanceof yb5) {
                        childAt.invalidate();
                    }
                }
            }
        } catch (Exception e) {
            u94.m28732g(e);
        }
    }

    public void setContainerHeight(int i) {
        this.f56235H = i;
        fwe fweVar = this.f56252b;
        if (fweVar != null) {
            fweVar.requestLayout();
        }
    }
}
