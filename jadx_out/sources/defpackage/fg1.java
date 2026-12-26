package defpackage;

import android.app.Activity;
import android.view.View;
import android.widget.LinearLayout;
import java.util.ArrayList;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.RequestDelegate;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.tl.TL_stars;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class fg1 extends LinearLayout {
    public static final /* synthetic */ int y = 0;
    public final int a;
    public final bg1 b;
    public final eg1 c;
    public final hd d;
    public final long e;
    public final of1 f;
    public String h;
    public final ArrayList n;
    public final ArrayList r;
    public String s;
    public final boolean[] w;
    public final /* synthetic */ jg1 x;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public fg1(jg1 jg1Var, Activity activity, int i, long j, int i2, of1 of1Var, ckb ckbVar) {
        super(activity);
        this.x = jg1Var;
        this.h = "";
        this.n = new ArrayList();
        this.r = new ArrayList();
        this.s = "";
        this.w = new boolean[]{false, false};
        this.a = i;
        this.e = j;
        this.f = of1Var;
        setOrientation(1);
        setClipChildren(false);
        setClipToPadding(false);
        bg1 bg1Var = new bg1(this, activity, ckbVar, jg1Var);
        this.b = bg1Var;
        eg1 eg1Var = new eg1(this, activity, i, j, i2, ckbVar);
        this.c = eg1Var;
        bg1Var.setAdapter(eg1Var);
        yec l = bg1Var.l(-2, true);
        wu4 wu4Var = jg1Var.d1;
        if (wu4Var != null) {
            wu4Var.c(bg1Var);
        }
        hd hdVar = new hd((byte) 8, activity, this);
        this.d = hdVar;
        hdVar.setPadding(nl.M(4.0f), nl.M(4.0f), nl.M(4.0f), nl.M(4.0f));
        hdVar.addView(l, ame.e(-1, 48, 48));
        addView(bg1Var, ame.o(-1, -1));
        c(1);
        c(0);
    }

    public final boolean a() {
        return (this.n.isEmpty() && this.r.isEmpty()) ? false : true;
    }

    public final boolean b(int i) {
        boolean isEmpty;
        if (i == 1) {
            isEmpty = this.n.isEmpty();
        } else {
            if (i != 0) {
                return false;
            }
            isEmpty = this.r.isEmpty();
        }
        return !isEmpty;
    }

    public final void c(final int i) {
        boolean[] zArr = this.w;
        if (zArr[i]) {
            return;
        }
        final boolean a = a();
        final boolean b = b(i);
        long j = this.e;
        jg1 jg1Var = this.x;
        int i2 = this.a;
        if (i == 1) {
            if (this.h == null || !jg1Var.b1) {
                return;
            }
            zArr[i] = true;
            TL_stars.TL_payments_getStarsTransactions tL_payments_getStarsTransactions = new TL_stars.TL_payments_getStarsTransactions();
            tL_payments_getStarsTransactions.ton = true;
            tL_payments_getStarsTransactions.peer = d97.s1(i2).j1(j);
            tL_payments_getStarsTransactions.offset = this.h;
            tL_payments_getStarsTransactions.limit = this.n.isEmpty() ? 5 : 20;
            final byte b2 = 0;
            ConnectionsManager.getInstance(i2).sendRequest(tL_payments_getStarsTransactions, new RequestDelegate(this) { // from class: zf1
                public final /* synthetic */ fg1 b;

                {
                    this.b = this;
                }

                @Override // org.telegram.tgnet.RequestDelegate
                public final void run(final TLObject tLObject, final TLRPC.TL_error tL_error) {
                    switch (b2) {
                        case 0:
                            final byte b3 = 1;
                            final fg1 fg1Var = this.b;
                            final int i3 = i;
                            final boolean z = a;
                            final boolean z2 = b;
                            nl.e3(new Runnable() { // from class: ag1
                                @Override // java.lang.Runnable
                                public final void run() {
                                    of1 of1Var;
                                    of1 of1Var2;
                                    byte b4 = b3;
                                    boolean z3 = z2;
                                    boolean z4 = z;
                                    TLRPC.TL_error tL_error2 = tL_error;
                                    int i4 = i3;
                                    TLObject tLObject2 = tLObject;
                                    fg1 fg1Var2 = fg1Var;
                                    switch (b4) {
                                        case 0:
                                            int i5 = fg1Var2.a;
                                            if (tLObject2 instanceof TL_stars.StarsStatus) {
                                                TL_stars.StarsStatus starsStatus = (TL_stars.StarsStatus) tLObject2;
                                                d97.s1(i5).k4(starsStatus.users, false);
                                                d97.s1(i5).d4(starsStatus.chats, false);
                                                fg1Var2.r.addAll(starsStatus.history);
                                                fg1Var2.s = starsStatus.next_offset;
                                                fg1Var2.w[i4] = false;
                                                fg1Var2.d();
                                            } else if (tL_error2 != null) {
                                                a01.e0(tL_error2);
                                            }
                                            if (fg1Var2.a() != z4 && (of1Var = fg1Var2.f) != null) {
                                                of1Var.run();
                                            }
                                            if (fg1Var2.b(i4) != z3) {
                                                fg1Var2.e();
                                                break;
                                            }
                                            break;
                                        default:
                                            int i6 = fg1Var2.a;
                                            if (tLObject2 instanceof TL_stars.StarsStatus) {
                                                TL_stars.StarsStatus starsStatus2 = (TL_stars.StarsStatus) tLObject2;
                                                d97.s1(i6).k4(starsStatus2.users, false);
                                                d97.s1(i6).d4(starsStatus2.chats, false);
                                                fg1Var2.n.addAll(starsStatus2.history);
                                                fg1Var2.h = starsStatus2.next_offset;
                                                fg1Var2.w[i4] = false;
                                                fg1Var2.d();
                                            } else if (tL_error2 != null) {
                                                a01.e0(tL_error2);
                                            }
                                            if (fg1Var2.a() != z4 && (of1Var2 = fg1Var2.f) != null) {
                                                of1Var2.run();
                                            }
                                            if (fg1Var2.b(i4) != z3) {
                                                fg1Var2.e();
                                                break;
                                            }
                                            break;
                                    }
                                }
                            });
                            break;
                        default:
                            final byte b4 = 0;
                            final fg1 fg1Var2 = this.b;
                            final int i4 = i;
                            final boolean z3 = a;
                            final boolean z4 = b;
                            nl.e3(new Runnable() { // from class: ag1
                                @Override // java.lang.Runnable
                                public final void run() {
                                    of1 of1Var;
                                    of1 of1Var2;
                                    byte b42 = b4;
                                    boolean z32 = z4;
                                    boolean z42 = z3;
                                    TLRPC.TL_error tL_error2 = tL_error;
                                    int i42 = i4;
                                    TLObject tLObject2 = tLObject;
                                    fg1 fg1Var22 = fg1Var2;
                                    switch (b42) {
                                        case 0:
                                            int i5 = fg1Var22.a;
                                            if (tLObject2 instanceof TL_stars.StarsStatus) {
                                                TL_stars.StarsStatus starsStatus = (TL_stars.StarsStatus) tLObject2;
                                                d97.s1(i5).k4(starsStatus.users, false);
                                                d97.s1(i5).d4(starsStatus.chats, false);
                                                fg1Var22.r.addAll(starsStatus.history);
                                                fg1Var22.s = starsStatus.next_offset;
                                                fg1Var22.w[i42] = false;
                                                fg1Var22.d();
                                            } else if (tL_error2 != null) {
                                                a01.e0(tL_error2);
                                            }
                                            if (fg1Var22.a() != z42 && (of1Var = fg1Var22.f) != null) {
                                                of1Var.run();
                                            }
                                            if (fg1Var22.b(i42) != z32) {
                                                fg1Var22.e();
                                                break;
                                            }
                                            break;
                                        default:
                                            int i6 = fg1Var22.a;
                                            if (tLObject2 instanceof TL_stars.StarsStatus) {
                                                TL_stars.StarsStatus starsStatus2 = (TL_stars.StarsStatus) tLObject2;
                                                d97.s1(i6).k4(starsStatus2.users, false);
                                                d97.s1(i6).d4(starsStatus2.chats, false);
                                                fg1Var22.n.addAll(starsStatus2.history);
                                                fg1Var22.h = starsStatus2.next_offset;
                                                fg1Var22.w[i42] = false;
                                                fg1Var22.d();
                                            } else if (tL_error2 != null) {
                                                a01.e0(tL_error2);
                                            }
                                            if (fg1Var22.a() != z42 && (of1Var2 = fg1Var22.f) != null) {
                                                of1Var2.run();
                                            }
                                            if (fg1Var22.b(i42) != z32) {
                                                fg1Var22.e();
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
        if (i == 0 && this.s != null && jg1Var.c1) {
            zArr[i] = true;
            TL_stars.TL_payments_getStarsTransactions tL_payments_getStarsTransactions2 = new TL_stars.TL_payments_getStarsTransactions();
            tL_payments_getStarsTransactions2.ton = false;
            tL_payments_getStarsTransactions2.peer = d97.s1(i2).j1(j);
            tL_payments_getStarsTransactions2.offset = this.s;
            tL_payments_getStarsTransactions2.limit = this.r.isEmpty() ? 5 : 20;
            final byte b3 = 1;
            ConnectionsManager.getInstance(i2).sendRequest(tL_payments_getStarsTransactions2, new RequestDelegate(this) { // from class: zf1
                public final /* synthetic */ fg1 b;

                {
                    this.b = this;
                }

                @Override // org.telegram.tgnet.RequestDelegate
                public final void run(final TLObject tLObject, final TLRPC.TL_error tL_error) {
                    switch (b3) {
                        case 0:
                            final byte b32 = 1;
                            final fg1 fg1Var = this.b;
                            final int i3 = i;
                            final boolean z = a;
                            final boolean z2 = b;
                            nl.e3(new Runnable() { // from class: ag1
                                @Override // java.lang.Runnable
                                public final void run() {
                                    of1 of1Var;
                                    of1 of1Var2;
                                    byte b42 = b32;
                                    boolean z32 = z2;
                                    boolean z42 = z;
                                    TLRPC.TL_error tL_error2 = tL_error;
                                    int i42 = i3;
                                    TLObject tLObject2 = tLObject;
                                    fg1 fg1Var22 = fg1Var;
                                    switch (b42) {
                                        case 0:
                                            int i5 = fg1Var22.a;
                                            if (tLObject2 instanceof TL_stars.StarsStatus) {
                                                TL_stars.StarsStatus starsStatus = (TL_stars.StarsStatus) tLObject2;
                                                d97.s1(i5).k4(starsStatus.users, false);
                                                d97.s1(i5).d4(starsStatus.chats, false);
                                                fg1Var22.r.addAll(starsStatus.history);
                                                fg1Var22.s = starsStatus.next_offset;
                                                fg1Var22.w[i42] = false;
                                                fg1Var22.d();
                                            } else if (tL_error2 != null) {
                                                a01.e0(tL_error2);
                                            }
                                            if (fg1Var22.a() != z42 && (of1Var = fg1Var22.f) != null) {
                                                of1Var.run();
                                            }
                                            if (fg1Var22.b(i42) != z32) {
                                                fg1Var22.e();
                                                break;
                                            }
                                            break;
                                        default:
                                            int i6 = fg1Var22.a;
                                            if (tLObject2 instanceof TL_stars.StarsStatus) {
                                                TL_stars.StarsStatus starsStatus2 = (TL_stars.StarsStatus) tLObject2;
                                                d97.s1(i6).k4(starsStatus2.users, false);
                                                d97.s1(i6).d4(starsStatus2.chats, false);
                                                fg1Var22.n.addAll(starsStatus2.history);
                                                fg1Var22.h = starsStatus2.next_offset;
                                                fg1Var22.w[i42] = false;
                                                fg1Var22.d();
                                            } else if (tL_error2 != null) {
                                                a01.e0(tL_error2);
                                            }
                                            if (fg1Var22.a() != z42 && (of1Var2 = fg1Var22.f) != null) {
                                                of1Var2.run();
                                            }
                                            if (fg1Var22.b(i42) != z32) {
                                                fg1Var22.e();
                                                break;
                                            }
                                            break;
                                    }
                                }
                            });
                            break;
                        default:
                            final byte b4 = 0;
                            final fg1 fg1Var2 = this.b;
                            final int i4 = i;
                            final boolean z3 = a;
                            final boolean z4 = b;
                            nl.e3(new Runnable() { // from class: ag1
                                @Override // java.lang.Runnable
                                public final void run() {
                                    of1 of1Var;
                                    of1 of1Var2;
                                    byte b42 = b4;
                                    boolean z32 = z4;
                                    boolean z42 = z3;
                                    TLRPC.TL_error tL_error2 = tL_error;
                                    int i42 = i4;
                                    TLObject tLObject2 = tLObject;
                                    fg1 fg1Var22 = fg1Var2;
                                    switch (b42) {
                                        case 0:
                                            int i5 = fg1Var22.a;
                                            if (tLObject2 instanceof TL_stars.StarsStatus) {
                                                TL_stars.StarsStatus starsStatus = (TL_stars.StarsStatus) tLObject2;
                                                d97.s1(i5).k4(starsStatus.users, false);
                                                d97.s1(i5).d4(starsStatus.chats, false);
                                                fg1Var22.r.addAll(starsStatus.history);
                                                fg1Var22.s = starsStatus.next_offset;
                                                fg1Var22.w[i42] = false;
                                                fg1Var22.d();
                                            } else if (tL_error2 != null) {
                                                a01.e0(tL_error2);
                                            }
                                            if (fg1Var22.a() != z42 && (of1Var = fg1Var22.f) != null) {
                                                of1Var.run();
                                            }
                                            if (fg1Var22.b(i42) != z32) {
                                                fg1Var22.e();
                                                break;
                                            }
                                            break;
                                        default:
                                            int i6 = fg1Var22.a;
                                            if (tLObject2 instanceof TL_stars.StarsStatus) {
                                                TL_stars.StarsStatus starsStatus2 = (TL_stars.StarsStatus) tLObject2;
                                                d97.s1(i6).k4(starsStatus2.users, false);
                                                d97.s1(i6).d4(starsStatus2.chats, false);
                                                fg1Var22.n.addAll(starsStatus2.history);
                                                fg1Var22.h = starsStatus2.next_offset;
                                                fg1Var22.w[i42] = false;
                                                fg1Var22.d();
                                            } else if (tL_error2 != null) {
                                                a01.e0(tL_error2);
                                            }
                                            if (fg1Var22.a() != z42 && (of1Var2 = fg1Var22.f) != null) {
                                                of1Var2.run();
                                            }
                                            if (fg1Var22.b(i42) != z32) {
                                                fg1Var22.e();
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

    public final void d() {
        int i = 0;
        while (true) {
            bg1 bg1Var = this.b;
            if (i >= bg1Var.getViewPages().length) {
                return;
            }
            View view = bg1Var.getViewPages()[i];
            if (view instanceof dg1) {
                dg1 dg1Var = (dg1) view;
                u5c u5cVar = dg1Var.a;
                u5cVar.h3.O(true);
                if (u5cVar.canScrollVertically(1)) {
                    for (int i2 = 0; i2 < u5cVar.getChildCount(); i2++) {
                        if (!(u5cVar.getChildAt(i2) instanceof fg4)) {
                        }
                    }
                }
                dg1Var.e.run();
                break;
            }
            i++;
        }
    }

    public final void e() {
        eg1 eg1Var = this.c;
        ArrayList arrayList = eg1Var.e;
        ArrayList arrayList2 = eg1Var.e;
        int size = arrayList.size();
        bg1 bg1Var = this.b;
        int h = size == 0 ? -1 : eg1Var.h(bg1Var.getCurrentPosition());
        int i = 0;
        for (int i2 = 0; i2 < arrayList2.size(); i2++) {
            i |= 1 << eg1Var.h(i2);
        }
        eg1Var.i();
        int i3 = 0;
        int i4 = 0;
        for (int i5 = 0; i5 < arrayList2.size(); i5++) {
            int h2 = eg1Var.h(i5);
            i3 |= 1 << h2;
            if (h2 == h) {
                i4 = i5;
            }
        }
        if (i == i3) {
            return;
        }
        bg1Var.onTouchEvent(null);
        bg1Var.setPosition(i4);
        bg1Var.J();
        bg1Var.m(false);
        this.x.s();
    }

    public h49 getCurrentListView() {
        View currentView = this.b.getCurrentView();
        if (currentView instanceof dg1) {
            return ((dg1) currentView).a;
        }
        return null;
    }
}
