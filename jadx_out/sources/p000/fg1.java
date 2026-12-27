package p000;

import android.app.Activity;
import android.view.View;
import android.widget.LinearLayout;
import java.util.ArrayList;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.RequestDelegate;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.p005tl.TL_stars;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class fg1 extends LinearLayout {

    /* renamed from: y */
    public static final /* synthetic */ int f18420y = 0;

    /* renamed from: a */
    public final int f18421a;

    /* renamed from: b */
    public final bg1 f18422b;

    /* renamed from: c */
    public final eg1 f18423c;

    /* renamed from: d */
    public final C0389hd f18424d;

    /* renamed from: e */
    public final long f18425e;

    /* renamed from: f */
    public final of1 f18426f;

    /* renamed from: h */
    public String f18427h;

    /* renamed from: n */
    public final ArrayList f18428n;

    /* renamed from: r */
    public final ArrayList f18429r;

    /* renamed from: s */
    public String f18430s;

    /* renamed from: w */
    public final boolean[] f18431w;

    /* renamed from: x */
    public final /* synthetic */ jg1 f18432x;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public fg1(jg1 jg1Var, Activity activity, int i, long j, int i2, of1 of1Var, ckb ckbVar) {
        super(activity);
        this.f18432x = jg1Var;
        this.f18427h = "";
        this.f18428n = new ArrayList();
        this.f18429r = new ArrayList();
        this.f18430s = "";
        this.f18431w = new boolean[]{false, false};
        this.f18421a = i;
        this.f18425e = j;
        this.f18426f = of1Var;
        setOrientation(1);
        setClipChildren(false);
        setClipToPadding(false);
        bg1 bg1Var = new bg1(this, activity, ckbVar, jg1Var);
        this.f18422b = bg1Var;
        eg1 eg1Var = new eg1(this, activity, i, j, i2, ckbVar);
        this.f18423c = eg1Var;
        bg1Var.setAdapter(eg1Var);
        yec m32308l = bg1Var.m32308l(-2, true);
        wu4 wu4Var = jg1Var.f34090d1;
        if (wu4Var != null) {
            wu4Var.m29807c(bg1Var);
        }
        C0389hd c0389hd = new C0389hd((byte) 8, activity, this);
        this.f18424d = c0389hd;
        c0389hd.setPadding(AbstractC1097nl.m16645M(4.0f), AbstractC1097nl.m16645M(4.0f), AbstractC1097nl.m16645M(4.0f), AbstractC1097nl.m16645M(4.0f));
        c0389hd.addView(m32308l, ame.m1238e(-1, 48, 48));
        addView(bg1Var, ame.m1248o(-1, -1));
        m7495c(1);
        m7495c(0);
    }

    /* renamed from: a */
    public final boolean m7493a() {
        return (this.f18428n.isEmpty() && this.f18429r.isEmpty()) ? false : true;
    }

    /* renamed from: b */
    public final boolean m7494b(int i) {
        boolean isEmpty;
        if (i == 1) {
            isEmpty = this.f18428n.isEmpty();
        } else {
            if (i != 0) {
                return false;
            }
            isEmpty = this.f18429r.isEmpty();
        }
        return !isEmpty;
    }

    /* renamed from: c */
    public final void m7495c(final int i) {
        boolean[] zArr = this.f18431w;
        if (zArr[i]) {
            return;
        }
        final boolean m7493a = m7493a();
        final boolean m7494b = m7494b(i);
        long j = this.f18425e;
        jg1 jg1Var = this.f18432x;
        int i2 = this.f18421a;
        if (i == 1) {
            if (this.f18427h == null || !jg1Var.f34088b1) {
                return;
            }
            zArr[i] = true;
            TL_stars.TL_payments_getStarsTransactions tL_payments_getStarsTransactions = new TL_stars.TL_payments_getStarsTransactions();
            tL_payments_getStarsTransactions.ton = true;
            tL_payments_getStarsTransactions.peer = d97.m5125s1(i2).m5344j1(j);
            tL_payments_getStarsTransactions.offset = this.f18427h;
            tL_payments_getStarsTransactions.limit = this.f18428n.isEmpty() ? 5 : 20;
            final byte b = 0;
            ConnectionsManager.getInstance(i2).sendRequest(tL_payments_getStarsTransactions, new RequestDelegate(this) { // from class: zf1

                /* renamed from: b */
                public final /* synthetic */ fg1 f90051b;

                {
                    this.f90051b = this;
                }

                @Override // org.telegram.tgnet.RequestDelegate
                public final void run(final TLObject tLObject, final TLRPC.TL_error tL_error) {
                    switch (b) {
                        case 0:
                            final byte b2 = 1;
                            final fg1 fg1Var = this.f90051b;
                            final int i3 = i;
                            final boolean z = m7493a;
                            final boolean z2 = m7494b;
                            AbstractC1097nl.m16739e3(new Runnable() { // from class: ag1
                                @Override // java.lang.Runnable
                                public final void run() {
                                    of1 of1Var;
                                    of1 of1Var2;
                                    byte b3 = b2;
                                    boolean z3 = z2;
                                    boolean z4 = z;
                                    TLRPC.TL_error tL_error2 = tL_error;
                                    int i4 = i3;
                                    TLObject tLObject2 = tLObject;
                                    fg1 fg1Var2 = fg1Var;
                                    switch (b3) {
                                        case 0:
                                            int i5 = fg1Var2.f18421a;
                                            if (tLObject2 instanceof TL_stars.StarsStatus) {
                                                TL_stars.StarsStatus starsStatus = (TL_stars.StarsStatus) tLObject2;
                                                d97.m5125s1(i5).m5352k4(starsStatus.users, false);
                                                d97.m5125s1(i5).m5310d4(starsStatus.chats, false);
                                                fg1Var2.f18429r.addAll(starsStatus.history);
                                                fg1Var2.f18430s = starsStatus.next_offset;
                                                fg1Var2.f18431w[i4] = false;
                                                fg1Var2.m7496d();
                                            } else if (tL_error2 != null) {
                                                a01.m14e0(tL_error2);
                                            }
                                            if (fg1Var2.m7493a() != z4 && (of1Var = fg1Var2.f18426f) != null) {
                                                of1Var.run();
                                            }
                                            if (fg1Var2.m7494b(i4) != z3) {
                                                fg1Var2.m7497e();
                                                break;
                                            }
                                            break;
                                        default:
                                            int i6 = fg1Var2.f18421a;
                                            if (tLObject2 instanceof TL_stars.StarsStatus) {
                                                TL_stars.StarsStatus starsStatus2 = (TL_stars.StarsStatus) tLObject2;
                                                d97.m5125s1(i6).m5352k4(starsStatus2.users, false);
                                                d97.m5125s1(i6).m5310d4(starsStatus2.chats, false);
                                                fg1Var2.f18428n.addAll(starsStatus2.history);
                                                fg1Var2.f18427h = starsStatus2.next_offset;
                                                fg1Var2.f18431w[i4] = false;
                                                fg1Var2.m7496d();
                                            } else if (tL_error2 != null) {
                                                a01.m14e0(tL_error2);
                                            }
                                            if (fg1Var2.m7493a() != z4 && (of1Var2 = fg1Var2.f18426f) != null) {
                                                of1Var2.run();
                                            }
                                            if (fg1Var2.m7494b(i4) != z3) {
                                                fg1Var2.m7497e();
                                                break;
                                            }
                                            break;
                                    }
                                }
                            });
                            break;
                        default:
                            final byte b3 = 0;
                            final fg1 fg1Var2 = this.f90051b;
                            final int i4 = i;
                            final boolean z3 = m7493a;
                            final boolean z4 = m7494b;
                            AbstractC1097nl.m16739e3(new Runnable() { // from class: ag1
                                @Override // java.lang.Runnable
                                public final void run() {
                                    of1 of1Var;
                                    of1 of1Var2;
                                    byte b32 = b3;
                                    boolean z32 = z4;
                                    boolean z42 = z3;
                                    TLRPC.TL_error tL_error2 = tL_error;
                                    int i42 = i4;
                                    TLObject tLObject2 = tLObject;
                                    fg1 fg1Var22 = fg1Var2;
                                    switch (b32) {
                                        case 0:
                                            int i5 = fg1Var22.f18421a;
                                            if (tLObject2 instanceof TL_stars.StarsStatus) {
                                                TL_stars.StarsStatus starsStatus = (TL_stars.StarsStatus) tLObject2;
                                                d97.m5125s1(i5).m5352k4(starsStatus.users, false);
                                                d97.m5125s1(i5).m5310d4(starsStatus.chats, false);
                                                fg1Var22.f18429r.addAll(starsStatus.history);
                                                fg1Var22.f18430s = starsStatus.next_offset;
                                                fg1Var22.f18431w[i42] = false;
                                                fg1Var22.m7496d();
                                            } else if (tL_error2 != null) {
                                                a01.m14e0(tL_error2);
                                            }
                                            if (fg1Var22.m7493a() != z42 && (of1Var = fg1Var22.f18426f) != null) {
                                                of1Var.run();
                                            }
                                            if (fg1Var22.m7494b(i42) != z32) {
                                                fg1Var22.m7497e();
                                                break;
                                            }
                                            break;
                                        default:
                                            int i6 = fg1Var22.f18421a;
                                            if (tLObject2 instanceof TL_stars.StarsStatus) {
                                                TL_stars.StarsStatus starsStatus2 = (TL_stars.StarsStatus) tLObject2;
                                                d97.m5125s1(i6).m5352k4(starsStatus2.users, false);
                                                d97.m5125s1(i6).m5310d4(starsStatus2.chats, false);
                                                fg1Var22.f18428n.addAll(starsStatus2.history);
                                                fg1Var22.f18427h = starsStatus2.next_offset;
                                                fg1Var22.f18431w[i42] = false;
                                                fg1Var22.m7496d();
                                            } else if (tL_error2 != null) {
                                                a01.m14e0(tL_error2);
                                            }
                                            if (fg1Var22.m7493a() != z42 && (of1Var2 = fg1Var22.f18426f) != null) {
                                                of1Var2.run();
                                            }
                                            if (fg1Var22.m7494b(i42) != z32) {
                                                fg1Var22.m7497e();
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
        if (i == 0 && this.f18430s != null && jg1Var.f34089c1) {
            zArr[i] = true;
            TL_stars.TL_payments_getStarsTransactions tL_payments_getStarsTransactions2 = new TL_stars.TL_payments_getStarsTransactions();
            tL_payments_getStarsTransactions2.ton = false;
            tL_payments_getStarsTransactions2.peer = d97.m5125s1(i2).m5344j1(j);
            tL_payments_getStarsTransactions2.offset = this.f18430s;
            tL_payments_getStarsTransactions2.limit = this.f18429r.isEmpty() ? 5 : 20;
            final byte b2 = 1;
            ConnectionsManager.getInstance(i2).sendRequest(tL_payments_getStarsTransactions2, new RequestDelegate(this) { // from class: zf1

                /* renamed from: b */
                public final /* synthetic */ fg1 f90051b;

                {
                    this.f90051b = this;
                }

                @Override // org.telegram.tgnet.RequestDelegate
                public final void run(final TLObject tLObject, final TLRPC.TL_error tL_error) {
                    switch (b2) {
                        case 0:
                            final byte b22 = 1;
                            final fg1 fg1Var = this.f90051b;
                            final int i3 = i;
                            final boolean z = m7493a;
                            final boolean z2 = m7494b;
                            AbstractC1097nl.m16739e3(new Runnable() { // from class: ag1
                                @Override // java.lang.Runnable
                                public final void run() {
                                    of1 of1Var;
                                    of1 of1Var2;
                                    byte b32 = b22;
                                    boolean z32 = z2;
                                    boolean z42 = z;
                                    TLRPC.TL_error tL_error2 = tL_error;
                                    int i42 = i3;
                                    TLObject tLObject2 = tLObject;
                                    fg1 fg1Var22 = fg1Var;
                                    switch (b32) {
                                        case 0:
                                            int i5 = fg1Var22.f18421a;
                                            if (tLObject2 instanceof TL_stars.StarsStatus) {
                                                TL_stars.StarsStatus starsStatus = (TL_stars.StarsStatus) tLObject2;
                                                d97.m5125s1(i5).m5352k4(starsStatus.users, false);
                                                d97.m5125s1(i5).m5310d4(starsStatus.chats, false);
                                                fg1Var22.f18429r.addAll(starsStatus.history);
                                                fg1Var22.f18430s = starsStatus.next_offset;
                                                fg1Var22.f18431w[i42] = false;
                                                fg1Var22.m7496d();
                                            } else if (tL_error2 != null) {
                                                a01.m14e0(tL_error2);
                                            }
                                            if (fg1Var22.m7493a() != z42 && (of1Var = fg1Var22.f18426f) != null) {
                                                of1Var.run();
                                            }
                                            if (fg1Var22.m7494b(i42) != z32) {
                                                fg1Var22.m7497e();
                                                break;
                                            }
                                            break;
                                        default:
                                            int i6 = fg1Var22.f18421a;
                                            if (tLObject2 instanceof TL_stars.StarsStatus) {
                                                TL_stars.StarsStatus starsStatus2 = (TL_stars.StarsStatus) tLObject2;
                                                d97.m5125s1(i6).m5352k4(starsStatus2.users, false);
                                                d97.m5125s1(i6).m5310d4(starsStatus2.chats, false);
                                                fg1Var22.f18428n.addAll(starsStatus2.history);
                                                fg1Var22.f18427h = starsStatus2.next_offset;
                                                fg1Var22.f18431w[i42] = false;
                                                fg1Var22.m7496d();
                                            } else if (tL_error2 != null) {
                                                a01.m14e0(tL_error2);
                                            }
                                            if (fg1Var22.m7493a() != z42 && (of1Var2 = fg1Var22.f18426f) != null) {
                                                of1Var2.run();
                                            }
                                            if (fg1Var22.m7494b(i42) != z32) {
                                                fg1Var22.m7497e();
                                                break;
                                            }
                                            break;
                                    }
                                }
                            });
                            break;
                        default:
                            final byte b3 = 0;
                            final fg1 fg1Var2 = this.f90051b;
                            final int i4 = i;
                            final boolean z3 = m7493a;
                            final boolean z4 = m7494b;
                            AbstractC1097nl.m16739e3(new Runnable() { // from class: ag1
                                @Override // java.lang.Runnable
                                public final void run() {
                                    of1 of1Var;
                                    of1 of1Var2;
                                    byte b32 = b3;
                                    boolean z32 = z4;
                                    boolean z42 = z3;
                                    TLRPC.TL_error tL_error2 = tL_error;
                                    int i42 = i4;
                                    TLObject tLObject2 = tLObject;
                                    fg1 fg1Var22 = fg1Var2;
                                    switch (b32) {
                                        case 0:
                                            int i5 = fg1Var22.f18421a;
                                            if (tLObject2 instanceof TL_stars.StarsStatus) {
                                                TL_stars.StarsStatus starsStatus = (TL_stars.StarsStatus) tLObject2;
                                                d97.m5125s1(i5).m5352k4(starsStatus.users, false);
                                                d97.m5125s1(i5).m5310d4(starsStatus.chats, false);
                                                fg1Var22.f18429r.addAll(starsStatus.history);
                                                fg1Var22.f18430s = starsStatus.next_offset;
                                                fg1Var22.f18431w[i42] = false;
                                                fg1Var22.m7496d();
                                            } else if (tL_error2 != null) {
                                                a01.m14e0(tL_error2);
                                            }
                                            if (fg1Var22.m7493a() != z42 && (of1Var = fg1Var22.f18426f) != null) {
                                                of1Var.run();
                                            }
                                            if (fg1Var22.m7494b(i42) != z32) {
                                                fg1Var22.m7497e();
                                                break;
                                            }
                                            break;
                                        default:
                                            int i6 = fg1Var22.f18421a;
                                            if (tLObject2 instanceof TL_stars.StarsStatus) {
                                                TL_stars.StarsStatus starsStatus2 = (TL_stars.StarsStatus) tLObject2;
                                                d97.m5125s1(i6).m5352k4(starsStatus2.users, false);
                                                d97.m5125s1(i6).m5310d4(starsStatus2.chats, false);
                                                fg1Var22.f18428n.addAll(starsStatus2.history);
                                                fg1Var22.f18427h = starsStatus2.next_offset;
                                                fg1Var22.f18431w[i42] = false;
                                                fg1Var22.m7496d();
                                            } else if (tL_error2 != null) {
                                                a01.m14e0(tL_error2);
                                            }
                                            if (fg1Var22.m7493a() != z42 && (of1Var2 = fg1Var22.f18426f) != null) {
                                                of1Var2.run();
                                            }
                                            if (fg1Var22.m7494b(i42) != z32) {
                                                fg1Var22.m7497e();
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
    public final void m7496d() {
        int i = 0;
        while (true) {
            bg1 bg1Var = this.f18422b;
            if (i >= bg1Var.getViewPages().length) {
                return;
            }
            View view = bg1Var.getViewPages()[i];
            if (view instanceof dg1) {
                dg1 dg1Var = (dg1) view;
                u5c u5cVar = dg1Var.f12534a;
                u5cVar.f72326h3.mo21494O(true);
                if (u5cVar.canScrollVertically(1)) {
                    for (int i2 = 0; i2 < u5cVar.getChildCount(); i2++) {
                        if (!(u5cVar.getChildAt(i2) instanceof fg4)) {
                        }
                    }
                }
                dg1Var.f12538e.run();
                break;
            }
            i++;
        }
    }

    /* renamed from: e */
    public final void m7497e() {
        eg1 eg1Var = this.f18423c;
        ArrayList arrayList = eg1Var.f15420e;
        ArrayList arrayList2 = eg1Var.f15420e;
        int size = arrayList.size();
        bg1 bg1Var = this.f18422b;
        int mo3188h = size == 0 ? -1 : eg1Var.mo3188h(bg1Var.getCurrentPosition());
        int i = 0;
        for (int i2 = 0; i2 < arrayList2.size(); i2++) {
            i |= 1 << eg1Var.mo3188h(i2);
        }
        eg1Var.m6550i();
        int i3 = 0;
        int i4 = 0;
        for (int i5 = 0; i5 < arrayList2.size(); i5++) {
            int mo3188h2 = eg1Var.mo3188h(i5);
            i3 |= 1 << mo3188h2;
            if (mo3188h2 == mo3188h) {
                i4 = i5;
            }
        }
        if (i == i3) {
            return;
        }
        bg1Var.onTouchEvent(null);
        bg1Var.setPosition(i4);
        bg1Var.m32304J();
        bg1Var.m32309m(false);
        this.f18432x.m32353s();
    }

    public h49 getCurrentListView() {
        View currentView = this.f18422b.getCurrentView();
        if (currentView instanceof dg1) {
            return ((dg1) currentView).f12534a;
        }
        return null;
    }
}
