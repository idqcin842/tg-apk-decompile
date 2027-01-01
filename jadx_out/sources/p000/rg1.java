package p000;

import android.app.Activity;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import java.util.ArrayList;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.RequestDelegate;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class rg1 extends LinearLayout {

    /* renamed from: H */
    public static final /* synthetic */ int f66267H = 0;

    /* renamed from: a */
    public final int f66268a;

    /* renamed from: b */
    public final ng1 f66269b;

    /* renamed from: c */
    public final qg1 f66270c;

    /* renamed from: d */
    public final C0279ee f66271d;

    /* renamed from: e */
    public final FrameLayout f66272e;

    /* renamed from: f */
    public final long f66273f;

    /* renamed from: h */
    public final ag1 f66274h;

    /* renamed from: n */
    public String f66275n;

    /* renamed from: r */
    public final ArrayList f66276r;

    /* renamed from: s */
    public final ArrayList f66277s;

    /* renamed from: w */
    public String f66278w;

    /* renamed from: x */
    public final boolean[] f66279x;

    /* renamed from: y */
    public final /* synthetic */ vg1 f66280y;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public rg1(vg1 vg1Var, Activity activity, int i, long j, int i2, ag1 ag1Var, s7e s7eVar) {
        super(activity);
        this.f66280y = vg1Var;
        this.f66275n = "";
        this.f66276r = new ArrayList();
        this.f66277s = new ArrayList();
        this.f66278w = "";
        this.f66279x = new boolean[]{false, false};
        this.f66268a = i;
        this.f66273f = j;
        this.f66274h = ag1Var;
        setOrientation(1);
        setClipChildren(false);
        setClipToPadding(false);
        ng1 ng1Var = new ng1(this, activity, s7eVar, vg1Var);
        this.f66269b = ng1Var;
        qg1 qg1Var = new qg1(this, activity, i, j, i2, s7eVar);
        this.f66270c = qg1Var;
        ng1Var.setAdapter(qg1Var);
        g4f m10072j = ng1Var.m10072j(-2, true);
        ky4 ky4Var = vg1Var.f78849g1;
        if (ky4Var != null) {
            ky4Var.m14978c(ng1Var);
        }
        C0279ee c0279ee = new C0279ee((byte) 9, activity, this);
        this.f66271d = c0279ee;
        FrameLayout frameLayout = new FrameLayout(activity);
        this.f66272e = frameLayout;
        frameLayout.setPadding(AbstractC0361gm.m8796M(4.0f), AbstractC0361gm.m8796M(4.0f), AbstractC0361gm.m8796M(4.0f), AbstractC0361gm.m8796M(4.0f));
        m10072j.setWrapContent(true);
        frameLayout.addView(m10072j, zch.m33989e(-2, 48, 48));
        c0279ee.addView(frameLayout, zch.m33989e(-2, -2, 49));
        addView(ng1Var, zch.m33999o(-1, -1));
        m26082c(1);
        m26082c(0);
    }

    /* renamed from: a */
    public final boolean m26080a() {
        return (this.f66276r.isEmpty() && this.f66277s.isEmpty()) ? false : true;
    }

    /* renamed from: b */
    public final boolean m26081b(int i) {
        boolean isEmpty;
        if (i == 1) {
            isEmpty = this.f66276r.isEmpty();
        } else {
            if (i != 0) {
                return false;
            }
            isEmpty = this.f66277s.isEmpty();
        }
        return !isEmpty;
    }

    /* renamed from: c */
    public final void m26082c(final int i) {
        boolean[] zArr = this.f66279x;
        if (zArr[i]) {
            return;
        }
        final boolean m26080a = m26080a();
        final boolean m26081b = m26081b(i);
        long j = this.f66273f;
        int i2 = this.f66268a;
        if (i == 1) {
            if (this.f66275n != null) {
                zArr[i] = true;
                hvd hvdVar = new hvd();
                hvdVar.ton = true;
                hvdVar.peer = ra7.m25539w1(i2).m25785n1(j);
                hvdVar.offset = this.f66275n;
                hvdVar.limit = this.f66276r.isEmpty() ? 5 : 20;
                ConnectionsManager connectionsManager = ConnectionsManager.getInstance(i2);
                final byte b = 0;
                connectionsManager.sendRequest(hvdVar, new RequestDelegate(this) { // from class: lg1

                    /* renamed from: b */
                    public final /* synthetic */ rg1 f40514b;

                    {
                        this.f40514b = this;
                    }

                    @Override // org.telegram.tgnet.RequestDelegate
                    public final void run(final TLObject tLObject, final TLRPC.TL_error tL_error) {
                        switch (b) {
                            case 0:
                                final byte b2 = 1;
                                final rg1 rg1Var = this.f40514b;
                                final int i3 = i;
                                final boolean z = m26080a;
                                final boolean z2 = m26081b;
                                AbstractC0361gm.m8909h3(new Runnable() { // from class: mg1
                                    @Override // java.lang.Runnable
                                    public final void run() {
                                        ag1 ag1Var;
                                        ag1 ag1Var2;
                                        byte b3 = b2;
                                        boolean z3 = z2;
                                        boolean z4 = z;
                                        TLRPC.TL_error tL_error2 = tL_error;
                                        int i4 = i3;
                                        TLObject tLObject2 = tLObject;
                                        rg1 rg1Var2 = rg1Var;
                                        switch (b3) {
                                            case 0:
                                                int i5 = rg1Var2.f66268a;
                                                if (tLObject2 instanceof z4d) {
                                                    z4d z4dVar = (z4d) tLObject2;
                                                    ra7.m25539w1(i5).m25805q4(z4dVar.users, false);
                                                    ra7.m25539w1(i5).m25764j4(z4dVar.chats, false);
                                                    rg1Var2.f66277s.addAll(z4dVar.history);
                                                    rg1Var2.f66278w = z4dVar.next_offset;
                                                    rg1Var2.f66279x[i4] = false;
                                                    rg1Var2.m26083d();
                                                } else if (tL_error2 != null) {
                                                    q01.m24283e0(tL_error2);
                                                }
                                                if (rg1Var2.m26080a() != z4 && (ag1Var = rg1Var2.f66274h) != null) {
                                                    ag1Var.run();
                                                }
                                                if (rg1Var2.m26081b(i4) != z3) {
                                                    rg1Var2.m26084e();
                                                    break;
                                                }
                                                break;
                                            default:
                                                boolean[] zArr2 = rg1Var2.f66279x;
                                                int i6 = rg1Var2.f66268a;
                                                if (tLObject2 instanceof z4d) {
                                                    z4d z4dVar2 = (z4d) tLObject2;
                                                    ra7.m25539w1(i6).m25805q4(z4dVar2.users, false);
                                                    ra7.m25539w1(i6).m25764j4(z4dVar2.chats, false);
                                                    rg1Var2.f66276r.addAll(z4dVar2.history);
                                                    rg1Var2.f66275n = z4dVar2.next_offset;
                                                    zArr2[i4] = false;
                                                    rg1Var2.m26083d();
                                                } else if (tL_error2 != null) {
                                                    rg1Var2.f66275n = null;
                                                    zArr2[i4] = false;
                                                    if (rg1Var2.f66280y.f78847e1) {
                                                        q01.m24283e0(tL_error2);
                                                    }
                                                }
                                                if (rg1Var2.m26080a() != z4 && (ag1Var2 = rg1Var2.f66274h) != null) {
                                                    ag1Var2.run();
                                                }
                                                if (rg1Var2.m26081b(i4) != z3) {
                                                    rg1Var2.m26084e();
                                                    break;
                                                }
                                                break;
                                        }
                                    }
                                });
                                break;
                            default:
                                final byte b3 = 0;
                                final rg1 rg1Var2 = this.f40514b;
                                final int i4 = i;
                                final boolean z3 = m26080a;
                                final boolean z4 = m26081b;
                                AbstractC0361gm.m8909h3(new Runnable() { // from class: mg1
                                    @Override // java.lang.Runnable
                                    public final void run() {
                                        ag1 ag1Var;
                                        ag1 ag1Var2;
                                        byte b32 = b3;
                                        boolean z32 = z4;
                                        boolean z42 = z3;
                                        TLRPC.TL_error tL_error2 = tL_error;
                                        int i42 = i4;
                                        TLObject tLObject2 = tLObject;
                                        rg1 rg1Var22 = rg1Var2;
                                        switch (b32) {
                                            case 0:
                                                int i5 = rg1Var22.f66268a;
                                                if (tLObject2 instanceof z4d) {
                                                    z4d z4dVar = (z4d) tLObject2;
                                                    ra7.m25539w1(i5).m25805q4(z4dVar.users, false);
                                                    ra7.m25539w1(i5).m25764j4(z4dVar.chats, false);
                                                    rg1Var22.f66277s.addAll(z4dVar.history);
                                                    rg1Var22.f66278w = z4dVar.next_offset;
                                                    rg1Var22.f66279x[i42] = false;
                                                    rg1Var22.m26083d();
                                                } else if (tL_error2 != null) {
                                                    q01.m24283e0(tL_error2);
                                                }
                                                if (rg1Var22.m26080a() != z42 && (ag1Var = rg1Var22.f66274h) != null) {
                                                    ag1Var.run();
                                                }
                                                if (rg1Var22.m26081b(i42) != z32) {
                                                    rg1Var22.m26084e();
                                                    break;
                                                }
                                                break;
                                            default:
                                                boolean[] zArr2 = rg1Var22.f66279x;
                                                int i6 = rg1Var22.f66268a;
                                                if (tLObject2 instanceof z4d) {
                                                    z4d z4dVar2 = (z4d) tLObject2;
                                                    ra7.m25539w1(i6).m25805q4(z4dVar2.users, false);
                                                    ra7.m25539w1(i6).m25764j4(z4dVar2.chats, false);
                                                    rg1Var22.f66276r.addAll(z4dVar2.history);
                                                    rg1Var22.f66275n = z4dVar2.next_offset;
                                                    zArr2[i42] = false;
                                                    rg1Var22.m26083d();
                                                } else if (tL_error2 != null) {
                                                    rg1Var22.f66275n = null;
                                                    zArr2[i42] = false;
                                                    if (rg1Var22.f66280y.f78847e1) {
                                                        q01.m24283e0(tL_error2);
                                                    }
                                                }
                                                if (rg1Var22.m26080a() != z42 && (ag1Var2 = rg1Var22.f66274h) != null) {
                                                    ag1Var2.run();
                                                }
                                                if (rg1Var22.m26081b(i42) != z32) {
                                                    rg1Var22.m26084e();
                                                    break;
                                                }
                                                break;
                                        }
                                    }
                                });
                                break;
                        }
                    }
                });
                return;
            }
            return;
        }
        if (i == 0 && this.f66278w != null && this.f66280y.f78848f1) {
            zArr[i] = true;
            hvd hvdVar2 = new hvd();
            hvdVar2.ton = false;
            hvdVar2.peer = ra7.m25539w1(i2).m25785n1(j);
            hvdVar2.offset = this.f66278w;
            hvdVar2.limit = this.f66277s.isEmpty() ? 5 : 20;
            ConnectionsManager connectionsManager2 = ConnectionsManager.getInstance(i2);
            final byte b2 = 1;
            connectionsManager2.sendRequest(hvdVar2, new RequestDelegate(this) { // from class: lg1

                /* renamed from: b */
                public final /* synthetic */ rg1 f40514b;

                {
                    this.f40514b = this;
                }

                @Override // org.telegram.tgnet.RequestDelegate
                public final void run(final TLObject tLObject, final TLRPC.TL_error tL_error) {
                    switch (b2) {
                        case 0:
                            final byte b22 = 1;
                            final rg1 rg1Var = this.f40514b;
                            final int i3 = i;
                            final boolean z = m26080a;
                            final boolean z2 = m26081b;
                            AbstractC0361gm.m8909h3(new Runnable() { // from class: mg1
                                @Override // java.lang.Runnable
                                public final void run() {
                                    ag1 ag1Var;
                                    ag1 ag1Var2;
                                    byte b32 = b22;
                                    boolean z32 = z2;
                                    boolean z42 = z;
                                    TLRPC.TL_error tL_error2 = tL_error;
                                    int i42 = i3;
                                    TLObject tLObject2 = tLObject;
                                    rg1 rg1Var22 = rg1Var;
                                    switch (b32) {
                                        case 0:
                                            int i5 = rg1Var22.f66268a;
                                            if (tLObject2 instanceof z4d) {
                                                z4d z4dVar = (z4d) tLObject2;
                                                ra7.m25539w1(i5).m25805q4(z4dVar.users, false);
                                                ra7.m25539w1(i5).m25764j4(z4dVar.chats, false);
                                                rg1Var22.f66277s.addAll(z4dVar.history);
                                                rg1Var22.f66278w = z4dVar.next_offset;
                                                rg1Var22.f66279x[i42] = false;
                                                rg1Var22.m26083d();
                                            } else if (tL_error2 != null) {
                                                q01.m24283e0(tL_error2);
                                            }
                                            if (rg1Var22.m26080a() != z42 && (ag1Var = rg1Var22.f66274h) != null) {
                                                ag1Var.run();
                                            }
                                            if (rg1Var22.m26081b(i42) != z32) {
                                                rg1Var22.m26084e();
                                                break;
                                            }
                                            break;
                                        default:
                                            boolean[] zArr2 = rg1Var22.f66279x;
                                            int i6 = rg1Var22.f66268a;
                                            if (tLObject2 instanceof z4d) {
                                                z4d z4dVar2 = (z4d) tLObject2;
                                                ra7.m25539w1(i6).m25805q4(z4dVar2.users, false);
                                                ra7.m25539w1(i6).m25764j4(z4dVar2.chats, false);
                                                rg1Var22.f66276r.addAll(z4dVar2.history);
                                                rg1Var22.f66275n = z4dVar2.next_offset;
                                                zArr2[i42] = false;
                                                rg1Var22.m26083d();
                                            } else if (tL_error2 != null) {
                                                rg1Var22.f66275n = null;
                                                zArr2[i42] = false;
                                                if (rg1Var22.f66280y.f78847e1) {
                                                    q01.m24283e0(tL_error2);
                                                }
                                            }
                                            if (rg1Var22.m26080a() != z42 && (ag1Var2 = rg1Var22.f66274h) != null) {
                                                ag1Var2.run();
                                            }
                                            if (rg1Var22.m26081b(i42) != z32) {
                                                rg1Var22.m26084e();
                                                break;
                                            }
                                            break;
                                    }
                                }
                            });
                            break;
                        default:
                            final byte b3 = 0;
                            final rg1 rg1Var2 = this.f40514b;
                            final int i4 = i;
                            final boolean z3 = m26080a;
                            final boolean z4 = m26081b;
                            AbstractC0361gm.m8909h3(new Runnable() { // from class: mg1
                                @Override // java.lang.Runnable
                                public final void run() {
                                    ag1 ag1Var;
                                    ag1 ag1Var2;
                                    byte b32 = b3;
                                    boolean z32 = z4;
                                    boolean z42 = z3;
                                    TLRPC.TL_error tL_error2 = tL_error;
                                    int i42 = i4;
                                    TLObject tLObject2 = tLObject;
                                    rg1 rg1Var22 = rg1Var2;
                                    switch (b32) {
                                        case 0:
                                            int i5 = rg1Var22.f66268a;
                                            if (tLObject2 instanceof z4d) {
                                                z4d z4dVar = (z4d) tLObject2;
                                                ra7.m25539w1(i5).m25805q4(z4dVar.users, false);
                                                ra7.m25539w1(i5).m25764j4(z4dVar.chats, false);
                                                rg1Var22.f66277s.addAll(z4dVar.history);
                                                rg1Var22.f66278w = z4dVar.next_offset;
                                                rg1Var22.f66279x[i42] = false;
                                                rg1Var22.m26083d();
                                            } else if (tL_error2 != null) {
                                                q01.m24283e0(tL_error2);
                                            }
                                            if (rg1Var22.m26080a() != z42 && (ag1Var = rg1Var22.f66274h) != null) {
                                                ag1Var.run();
                                            }
                                            if (rg1Var22.m26081b(i42) != z32) {
                                                rg1Var22.m26084e();
                                                break;
                                            }
                                            break;
                                        default:
                                            boolean[] zArr2 = rg1Var22.f66279x;
                                            int i6 = rg1Var22.f66268a;
                                            if (tLObject2 instanceof z4d) {
                                                z4d z4dVar2 = (z4d) tLObject2;
                                                ra7.m25539w1(i6).m25805q4(z4dVar2.users, false);
                                                ra7.m25539w1(i6).m25764j4(z4dVar2.chats, false);
                                                rg1Var22.f66276r.addAll(z4dVar2.history);
                                                rg1Var22.f66275n = z4dVar2.next_offset;
                                                zArr2[i42] = false;
                                                rg1Var22.m26083d();
                                            } else if (tL_error2 != null) {
                                                rg1Var22.f66275n = null;
                                                zArr2[i42] = false;
                                                if (rg1Var22.f66280y.f78847e1) {
                                                    q01.m24283e0(tL_error2);
                                                }
                                            }
                                            if (rg1Var22.m26080a() != z42 && (ag1Var2 = rg1Var22.f66274h) != null) {
                                                ag1Var2.run();
                                            }
                                            if (rg1Var22.m26081b(i42) != z32) {
                                                rg1Var22.m26084e();
                                                break;
                                            }
                                            break;
                                    }
                                }
                            });
                            break;
                    }
                }
            });
        }
    }

    /* renamed from: d */
    public final void m26083d() {
        int i = 0;
        while (true) {
            ng1 ng1Var = this.f66269b;
            if (i >= ng1Var.getViewPages().length) {
                return;
            }
            View view = ng1Var.getViewPages()[i];
            if (view instanceof pg1) {
                pg1 pg1Var = (pg1) view;
                ite iteVar = pg1Var.f58981a;
                iteVar.f31238j3.mo5498O(true);
                if (iteVar.canScrollVertically(1)) {
                    for (int i2 = 0; i2 < iteVar.getChildCount(); i2++) {
                        if (!(iteVar.getChildAt(i2) instanceof yh4)) {
                        }
                    }
                }
                pg1Var.f58985e.run();
                break;
            }
            i++;
        }
    }

    /* renamed from: e */
    public final void m26084e() {
        qg1 qg1Var = this.f66270c;
        ArrayList arrayList = qg1Var.f62965e;
        ArrayList arrayList2 = qg1Var.f62965e;
        int size = arrayList.size();
        ng1 ng1Var = this.f66269b;
        int mo275h = size == 0 ? -1 : qg1Var.mo275h(ng1Var.getCurrentPosition());
        int i = 0;
        for (int i2 = 0; i2 < arrayList2.size(); i2++) {
            i |= 1 << qg1Var.mo275h(i2);
        }
        qg1Var.m24755i();
        int i3 = 0;
        int i4 = 0;
        for (int i5 = 0; i5 < arrayList2.size(); i5++) {
            int mo275h2 = qg1Var.mo275h(i5);
            i3 |= 1 << mo275h2;
            if (mo275h2 == mo275h) {
                i4 = i5;
            }
        }
        if (i == i3) {
            return;
        }
        ng1Var.onTouchEvent(null);
        ng1Var.setPosition(i4);
        ng1Var.m10067H();
        ng1Var.m10073l(false);
        this.f66280y.m8529s();
    }

    public o59 getCurrentListView() {
        View currentView = this.f66269b.getCurrentView();
        if (currentView instanceof pg1) {
            return ((pg1) currentView).f58981a;
        }
        return null;
    }
}
