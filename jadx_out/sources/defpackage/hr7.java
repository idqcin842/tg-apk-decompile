package defpackage;

import android.content.Context;
import android.view.View;
import android.widget.FrameLayout;
import j$.time.DayOfWeek;
import j$.time.format.TextStyle;
import java.util.ArrayList;
import java.util.Calendar;
import org.telegram.messenger.web.R;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.tl.TL_account;
import org.telegram.ui.ActionBar.e;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class hr7 extends e implements vk7 {
    public u5c a;
    public wha b;
    public boolean c;
    public boolean d;
    public ArrayList[] e;
    public ArrayList[] f;
    public String h;
    public String n;

    public hr7() {
        super(null);
        this.e = null;
        this.f = new ArrayList[]{new ArrayList(), new ArrayList(), new ArrayList(), new ArrayList(), new ArrayList(), new ArrayList(), new ArrayList()};
    }

    public static ArrayList[] c0(ArrayList arrayList) {
        int i;
        ArrayList[] arrayListArr = new ArrayList[7];
        for (int i2 = 0; i2 < 7; i2++) {
            arrayListArr[i2] = new ArrayList();
        }
        for (int i3 = 0; i3 < arrayList.size(); i3++) {
            TL_account.TL_businessWeeklyOpen tL_businessWeeklyOpen = (TL_account.TL_businessWeeklyOpen) arrayList.get(i3);
            int i4 = tL_businessWeeklyOpen.start_minute;
            int i5 = i4 % 1440;
            arrayListArr[(i4 / 1440) % 7].add(new gr7(i5, (tL_businessWeeklyOpen.end_minute - i4) + i5));
        }
        int i6 = 0;
        while (i6 < 7) {
            int i7 = i6 * 1440;
            int i8 = i6 + 1;
            int i9 = i8 * 1440;
            int i10 = i7;
            for (int i11 = 0; i11 < arrayList.size(); i11++) {
                TL_account.TL_businessWeeklyOpen tL_businessWeeklyOpen2 = (TL_account.TL_businessWeeklyOpen) arrayList.get(i11);
                if (tL_businessWeeklyOpen2.start_minute <= i10 && (i = tL_businessWeeklyOpen2.end_minute) >= i10) {
                    i10 = i + 1;
                }
            }
            if (i10 >= i9) {
                int i12 = (i6 + 6) % 7;
                if (!arrayListArr[i12].isEmpty() && ((gr7) pw.i(1, arrayListArr[i12])).b >= 1440) {
                    ((gr7) pw.i(1, arrayListArr[i12])).b = 1439;
                }
                int min = Math.min((i10 - i7) - 1, 2879);
                ArrayList arrayList2 = arrayListArr[(i6 + 8) % 7];
                if (min >= 1440 && !arrayList2.isEmpty() && ((gr7) arrayList2.get(0)).a < min - 1440) {
                    min = ((gr7) arrayList2.get(0)).a + 1439;
                }
                arrayListArr[i6].clear();
                arrayListArr[i6].add(new gr7(0, min));
            } else {
                int i13 = i8 % 7;
                if (!arrayListArr[i6].isEmpty() && !arrayListArr[i13].isEmpty()) {
                    gr7 gr7Var = (gr7) pw.i(1, arrayListArr[i6]);
                    gr7 gr7Var2 = (gr7) arrayListArr[i13].get(0);
                    int i14 = gr7Var.b;
                    if (i14 > 1440 && i14 - 1439 == gr7Var2.a) {
                        gr7Var.b = 1439;
                        gr7Var2.a = 0;
                    }
                }
            }
            i6 = i8;
        }
        return arrayListArr;
    }

    public static String d0(ArrayList arrayList) {
        if (arrayList.isEmpty()) {
            return s76.M0(2131752729, null);
        }
        if (f0(arrayList)) {
            return s76.M0(2131752728, null);
        }
        String str = "";
        for (int i = 0; i < arrayList.size(); i++) {
            gr7 gr7Var = (gr7) arrayList.get(i);
            if (i > 0) {
                str = str.concat("\n");
            }
            str = str + gr7.a(gr7Var.a) + " - " + gr7.a(gr7Var.b);
        }
        return str;
    }

    public static boolean f0(ArrayList arrayList) {
        if (arrayList == null || arrayList.isEmpty()) {
            return false;
        }
        int i = 0;
        for (int i2 = 0; i2 < arrayList.size(); i2++) {
            gr7 gr7Var = (gr7) arrayList.get(i2);
            if (i < gr7Var.a) {
                return false;
            }
            i = gr7Var.b;
        }
        return i == 1439 || i == 1440;
    }

    public static String k0(int i, TLRPC.User user, TL_account.TL_businessWorkHours tL_businessWorkHours) {
        if (tL_businessWorkHours == null) {
            return null;
        }
        ArrayList[] c0 = c0(tL_businessWorkHours.weekly_open);
        StringBuilder sb = new StringBuilder();
        if (user != null) {
            sb.append(s76.a0(null, null, 2131752733, r7c.r(user)));
            sb.append("\n");
        }
        for (int i2 = 0; i2 < 7; i2++) {
            ArrayList arrayList = c0[i2];
            String displayName = DayOfWeek.values()[i2].getDisplayName(TextStyle.FULL, s76.D0().y);
            sb.append(displayName.substring(0, 1).toUpperCase() + displayName.substring(1));
            sb.append(": ");
            if (f0(arrayList)) {
                sb.append(s76.M0(2131752715, null));
            } else if (arrayList.isEmpty()) {
                sb.append(s76.M0(2131752719, null));
            } else {
                for (int i3 = 0; i3 < arrayList.size(); i3++) {
                    if (i3 > 0) {
                        sb.append(", ");
                    }
                    gr7 gr7Var = (gr7) arrayList.get(i3);
                    sb.append(gr7.a(gr7Var.a));
                    sb.append(" - ");
                    sb.append(gr7.a(gr7Var.b));
                }
            }
            sb.append("\n");
        }
        TLRPC.TL_timezone a = apb.b(i).a(tL_businessWorkHours.timezone_id);
        if (((Calendar.getInstance().getTimeZone().getRawOffset() / 1000) - (a == null ? 0 : a.utc_offset)) / 60 != 0 && a != null) {
            apb.b(i);
            sb.append(s76.a0(null, null, 2131752734, apb.e(a, true)));
        }
        return sb.toString();
    }

    public final void Z(int i) {
        if ((this.f[i].isEmpty() ? null : (gr7) pw.i(1, this.f[i])) != null) {
            int i2 = (i + 6) % 7;
            gr7 gr7Var = this.f[i2].isEmpty() ? null : (gr7) pw.i(1, this.f[i2]);
            if (gr7Var == null || gr7Var.b <= 1439) {
                return;
            }
            gr7Var.b = 1439;
            if (gr7Var.a >= 1439) {
                this.f[i2].remove(gr7Var);
            }
            View I1 = this.a.I1(i2);
            if (I1 instanceof km7) {
                ((km7) I1).setValue(d0(this.f[i2]));
            } else {
                this.a.h3.O(true);
            }
        }
    }

    public final void a0(boolean z) {
        if (this.b == null) {
            return;
        }
        this.b.a(e0(), z);
    }

    public final void b0(ArrayList arrayList) {
        String M0 = s76.M0(2131752738, null);
        String M02 = s76.M0(2131752723, null);
        g4c g4cVar = new g4c(2);
        g4cVar.m = M0;
        g4cVar.p = M02;
        g4cVar.k = R.raw.biz_clock;
        arrayList.add(g4cVar);
        g4c i = g4c.i(-1, s76.M0(2131752703, null));
        i.M(this.d);
        arrayList.add(i);
        arrayList.add(g4c.C(-100, null));
        if (!this.d) {
            return;
        }
        arrayList.add(g4c.v(s76.M0(2131752738, null)));
        int i2 = 0;
        while (true) {
            ArrayList[] arrayListArr = this.f;
            if (i2 >= arrayListArr.length) {
                arrayList.add(g4c.C(-101, null));
                arrayList.add(g4c.f(s76.M0(2131752702, null), apb.b(this.currentAccount).d(this.n, false), -2));
                arrayList.add(g4c.C(-102, null));
                return;
            }
            if (arrayListArr[i2] == null) {
                arrayListArr[i2] = new ArrayList();
            }
            String displayName = DayOfWeek.values()[i2].getDisplayName(TextStyle.FULL, s76.D0().y);
            String str = displayName.substring(0, 1).toUpperCase() + displayName.substring(1);
            String d0 = d0(this.f[i2]);
            g4c g4cVar2 = new g4c(5);
            g4cVar2.d = i2;
            g4cVar2.m = str;
            g4cVar2.n = d0;
            g4cVar2.M(!this.f[i2].isEmpty());
            arrayList.add(g4cVar2);
            i2++;
        }
    }

    @Override // org.telegram.ui.ActionBar.e
    public final View createView(Context context) {
        setHasOwnBackground(true);
        this.simpleActionBar.setBackButtonImage(R.drawable.ic_ab_back);
        this.simpleActionBar.setTitle(s76.M0(2131752738, null));
        this.simpleActionBar.setActionBarMenuOnItemClick(new lo5(this, (byte) 14));
        this.b = this.simpleActionBar.C(1, s76.M0(2131745619, null), null, null);
        a0(false);
        FrameLayout frameLayout = new FrameLayout(context);
        u5c u5cVar = new u5c(this, new sp4((Object) this, (byte) 25), new pt6(this, (byte) 20), null);
        this.a = u5cVar;
        u5cVar.y1();
        u5c u5cVar2 = this.a;
        u5cVar2.h3.r = false;
        u5cVar2.setSectionsDrawBackground(true);
        frameLayout.addView(this.a, ame.c(-1.0f, -1));
        j0();
        this.fragmentView = frameLayout;
        return frameLayout;
    }

    @Override // defpackage.vk7
    public final void didReceivedNotification(int i, int i2, Object... objArr) {
        p5c p5cVar;
        if (i == zk7.F0) {
            j0();
            return;
        }
        if (i == zk7.u3) {
            if (this.e == null) {
                this.n = apb.b(this.currentAccount).c();
            }
            u5c u5cVar = this.a;
            if (u5cVar == null || (p5cVar = u5cVar.h3) == null) {
                return;
            }
            p5cVar.O(true);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:32:0x006b, code lost:
    
        return true;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean e0() {
        /*
            r8 = this;
            java.util.ArrayList[] r0 = r8.e
            r1 = 0
            r2 = 1
            if (r0 == 0) goto L8
            r0 = r2
            goto L9
        L8:
            r0 = r1
        L9:
            boolean r3 = r8.d
            if (r0 == r3) goto Le
            return r2
        Le:
            java.lang.String r0 = r8.h
            java.lang.String r3 = r8.n
            boolean r0 = android.text.TextUtils.equals(r0, r3)
            if (r0 != 0) goto L19
            return r2
        L19:
            java.util.ArrayList[] r0 = r8.e
            if (r0 == 0) goto L6f
            boolean r0 = r8.d
            if (r0 == 0) goto L6f
            java.util.ArrayList[] r0 = r8.f
            if (r0 != 0) goto L26
            return r2
        L26:
            r0 = r1
        L27:
            java.util.ArrayList[] r3 = r8.e
            int r4 = r3.length
            if (r0 >= r4) goto L6f
            r3 = r3[r0]
            int r3 = r3.size()
            java.util.ArrayList[] r4 = r8.f
            r4 = r4[r0]
            int r4 = r4.size()
            if (r3 == r4) goto L3d
            return r2
        L3d:
            r3 = r1
        L3e:
            java.util.ArrayList[] r4 = r8.f
            r4 = r4[r0]
            int r4 = r4.size()
            if (r3 >= r4) goto L6c
            java.util.ArrayList[] r4 = r8.e
            r4 = r4[r0]
            java.lang.Object r4 = r4.get(r3)
            gr7 r4 = (defpackage.gr7) r4
            java.util.ArrayList[] r5 = r8.f
            r5 = r5[r0]
            java.lang.Object r5 = r5.get(r3)
            gr7 r5 = (defpackage.gr7) r5
            int r6 = r4.a
            int r7 = r5.a
            if (r6 != r7) goto L6b
            int r4 = r4.b
            int r5 = r5.b
            if (r4 != r5) goto L6b
            int r3 = r3 + 1
            goto L3e
        L6b:
            return r2
        L6c:
            int r0 = r0 + 1
            goto L27
        L6f:
            return r1
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.hr7.e0():boolean");
    }

    public final /* synthetic */ void g0(View view, String str) {
        apb b = apb.b(this.currentAccount);
        this.n = str;
        ((ahb) view).w(b.d(str, false), true);
        a0(true);
    }

    @Override // org.telegram.ui.ActionBar.e
    public final h49 getListViewForSimpleGlass() {
        return this.a;
    }

    public final void h0(TLObject tLObject, TLRPC.TL_error tL_error) {
        if (tL_error != null) {
            this.b.b(false);
            a01.e0(tL_error);
        } else {
            if (tLObject instanceof TLRPC.TL_boolFalse) {
                if (getParentActivity() != null) {
                    this.b.b(false);
                    bi8.w(null, 2131743409, a01.b0(this), null);
                    return;
                }
                return;
            }
            if (this.isFinished || this.finishing) {
                return;
            }
            finishFragment();
        }
    }

    public final void i0() {
        if (this.b.y.f) {
            return;
        }
        if (!e0()) {
            finishFragment();
            return;
        }
        this.b.b(true);
        TLRPC.UserFull Y1 = getMessagesController().Y1(getUserConfig().e());
        TL_account.updateBusinessWorkHours updatebusinessworkhours = new TL_account.updateBusinessWorkHours();
        ArrayList[] arrayListArr = this.f;
        ArrayList arrayList = new ArrayList();
        if (arrayListArr != null) {
            for (int i = 0; i < arrayListArr.length; i++) {
                if (arrayListArr[i] != null) {
                    for (int i2 = 0; i2 < arrayListArr[i].size(); i2++) {
                        gr7 gr7Var = (gr7) arrayListArr[i].get(i2);
                        TL_account.TL_businessWeeklyOpen tL_businessWeeklyOpen = new TL_account.TL_businessWeeklyOpen();
                        int i3 = i * 1440;
                        tL_businessWeeklyOpen.start_minute = gr7Var.a + i3;
                        tL_businessWeeklyOpen.end_minute = i3 + gr7Var.b;
                        arrayList.add(tL_businessWeeklyOpen);
                    }
                }
            }
        }
        if (this.d && !arrayList.isEmpty()) {
            TL_account.TL_businessWorkHours tL_businessWorkHours = new TL_account.TL_businessWorkHours();
            tL_businessWorkHours.timezone_id = this.n;
            tL_businessWorkHours.weekly_open.addAll(arrayList);
            updatebusinessworkhours.flags |= 1;
            updatebusinessworkhours.business_work_hours = tL_businessWorkHours;
            if (Y1 != null) {
                Y1.flags2 |= 1;
                Y1.business_work_hours = tL_businessWorkHours;
            }
        } else if (Y1 != null) {
            Y1.flags2 &= -2;
            Y1.business_work_hours = null;
        }
        getConnectionsManager().sendRequest(updatebusinessworkhours, new tx4(this, (byte) 18));
        getMessagesStorage().m2(Y1, false);
    }

    @Override // org.telegram.ui.ActionBar.e
    public final boolean isSupportEdgeToEdge() {
        return true;
    }

    public final void j0() {
        p5c p5cVar;
        if (this.c) {
            return;
        }
        TLRPC.UserFull Y1 = getMessagesController().Y1(getUserConfig().e());
        if (Y1 == null) {
            getMessagesController().o3(getClassGuid(), getUserConfig().f(), true);
            return;
        }
        TL_account.TL_businessWorkHours tL_businessWorkHours = Y1.business_work_hours;
        boolean z = tL_businessWorkHours != null;
        this.d = z;
        if (!z) {
            String c = apb.b(this.currentAccount).c();
            this.n = c;
            this.h = c;
            this.e = null;
            this.f = new ArrayList[7];
            int i = 0;
            while (true) {
                ArrayList[] arrayListArr = this.f;
                if (i >= arrayListArr.length) {
                    break;
                }
                arrayListArr[i] = new ArrayList();
                if (i >= 0 && i < 5) {
                    this.f[i].add(new gr7(0, 1439));
                }
                i++;
            }
        } else {
            String str = tL_businessWorkHours.timezone_id;
            this.n = str;
            this.h = str;
            this.e = c0(tL_businessWorkHours.weekly_open);
            this.f = c0(Y1.business_work_hours.weekly_open);
        }
        u5c u5cVar = this.a;
        if (u5cVar != null && (p5cVar = u5cVar.h3) != null) {
            p5cVar.O(true);
        }
        a0(false);
        this.c = true;
    }

    @Override // org.telegram.ui.ActionBar.e
    public final boolean onFragmentCreate() {
        apb.b(this.currentAccount).g();
        this.n = apb.b(this.currentAccount).c();
        getNotificationCenter().b(this, zk7.F0);
        return super.onFragmentCreate();
    }

    @Override // org.telegram.ui.ActionBar.e
    public final void onFragmentDestroy() {
        getNotificationCenter().n(this, zk7.F0);
        super.onFragmentDestroy();
        i0();
    }

    @Override // org.telegram.ui.ActionBar.e
    public final boolean useSimpleActionBar() {
        return true;
    }
}
