package p000;

import android.content.Context;
import android.text.TextUtils;
import android.view.View;
import android.widget.FrameLayout;
import java.util.ArrayList;
import java.util.Calendar;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.ActionBar.AbstractC1227e;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.p005tl.TL_account;
import p003j$.time.DayOfWeek;
import p003j$.time.format.TextStyle;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class hr7 extends AbstractC1227e implements vk7 {

    /* renamed from: a */
    public u5c f28001a;

    /* renamed from: b */
    public wha f28002b;

    /* renamed from: c */
    public boolean f28003c;

    /* renamed from: d */
    public boolean f28004d;

    /* renamed from: e */
    public ArrayList[] f28005e;

    /* renamed from: f */
    public ArrayList[] f28006f;

    /* renamed from: h */
    public String f28007h;

    /* renamed from: n */
    public String f28008n;

    public hr7() {
        super(null);
        this.f28005e = null;
        this.f28006f = new ArrayList[]{new ArrayList(), new ArrayList(), new ArrayList(), new ArrayList(), new ArrayList(), new ArrayList(), new ArrayList()};
    }

    /* renamed from: c0 */
    public static ArrayList[] m11075c0(ArrayList arrayList) {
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
                if (!arrayListArr[i12].isEmpty() && ((gr7) AbstractC1442pw.m22206i(1, arrayListArr[i12])).f24778b >= 1440) {
                    ((gr7) AbstractC1442pw.m22206i(1, arrayListArr[i12])).f24778b = 1439;
                }
                int min = Math.min((i10 - i7) - 1, 2879);
                ArrayList arrayList2 = arrayListArr[(i6 + 8) % 7];
                if (min >= 1440 && !arrayList2.isEmpty() && ((gr7) arrayList2.get(0)).f24777a < min - 1440) {
                    min = ((gr7) arrayList2.get(0)).f24777a + 1439;
                }
                arrayListArr[i6].clear();
                arrayListArr[i6].add(new gr7(0, min));
            } else {
                int i13 = i8 % 7;
                if (!arrayListArr[i6].isEmpty() && !arrayListArr[i13].isEmpty()) {
                    gr7 gr7Var = (gr7) AbstractC1442pw.m22206i(1, arrayListArr[i6]);
                    gr7 gr7Var2 = (gr7) arrayListArr[i13].get(0);
                    int i14 = gr7Var.f24778b;
                    if (i14 > 1440 && i14 - 1439 == gr7Var2.f24777a) {
                        gr7Var.f24778b = 1439;
                        gr7Var2.f24777a = 0;
                    }
                }
            }
            i6 = i8;
        }
        return arrayListArr;
    }

    /* renamed from: d0 */
    public static String m11076d0(ArrayList arrayList) {
        if (arrayList.isEmpty()) {
            return s76.m24195M0(2131752729, null);
        }
        if (m11077f0(arrayList)) {
            return s76.m24195M0(2131752728, null);
        }
        String str = "";
        for (int i = 0; i < arrayList.size(); i++) {
            gr7 gr7Var = (gr7) arrayList.get(i);
            if (i > 0) {
                str = str.concat("\n");
            }
            str = str + gr7.m9783a(gr7Var.f24777a) + " - " + gr7.m9783a(gr7Var.f24778b);
        }
        return str;
    }

    /* renamed from: f0 */
    public static boolean m11077f0(ArrayList arrayList) {
        if (arrayList == null || arrayList.isEmpty()) {
            return false;
        }
        int i = 0;
        for (int i2 = 0; i2 < arrayList.size(); i2++) {
            gr7 gr7Var = (gr7) arrayList.get(i2);
            if (i < gr7Var.f24777a) {
                return false;
            }
            i = gr7Var.f24778b;
        }
        return i == 1439 || i == 1440;
    }

    /* renamed from: k0 */
    public static String m11078k0(int i, TLRPC.User user, TL_account.TL_businessWorkHours tL_businessWorkHours) {
        if (tL_businessWorkHours == null) {
            return null;
        }
        ArrayList[] m11075c0 = m11075c0(tL_businessWorkHours.weekly_open);
        StringBuilder sb = new StringBuilder();
        if (user != null) {
            sb.append(s76.m24215a0(null, null, 2131752733, r7c.m23393r(user)));
            sb.append("\n");
        }
        for (int i2 = 0; i2 < 7; i2++) {
            ArrayList arrayList = m11075c0[i2];
            String displayName = DayOfWeek.values()[i2].getDisplayName(TextStyle.FULL, s76.m24179D0().f65696y);
            sb.append(displayName.substring(0, 1).toUpperCase() + displayName.substring(1));
            sb.append(": ");
            if (m11077f0(arrayList)) {
                sb.append(s76.m24195M0(2131752715, null));
            } else if (arrayList.isEmpty()) {
                sb.append(s76.m24195M0(2131752719, null));
            } else {
                for (int i3 = 0; i3 < arrayList.size(); i3++) {
                    if (i3 > 0) {
                        sb.append(", ");
                    }
                    gr7 gr7Var = (gr7) arrayList.get(i3);
                    sb.append(gr7.m9783a(gr7Var.f24777a));
                    sb.append(" - ");
                    sb.append(gr7.m9783a(gr7Var.f24778b));
                }
            }
            sb.append("\n");
        }
        TLRPC.TL_timezone m1679a = apb.m1676b(i).m1679a(tL_businessWorkHours.timezone_id);
        if (((Calendar.getInstance().getTimeZone().getRawOffset() / 1000) - (m1679a == null ? 0 : m1679a.utc_offset)) / 60 != 0 && m1679a != null) {
            apb.m1676b(i);
            sb.append(s76.m24215a0(null, null, 2131752734, apb.m1677e(m1679a, true)));
        }
        return sb.toString();
    }

    /* renamed from: Z */
    public final void m11079Z(int i) {
        if ((this.f28006f[i].isEmpty() ? null : (gr7) AbstractC1442pw.m22206i(1, this.f28006f[i])) != null) {
            int i2 = (i + 6) % 7;
            gr7 gr7Var = this.f28006f[i2].isEmpty() ? null : (gr7) AbstractC1442pw.m22206i(1, this.f28006f[i2]);
            if (gr7Var == null || gr7Var.f24778b <= 1439) {
                return;
            }
            gr7Var.f24778b = 1439;
            if (gr7Var.f24777a >= 1439) {
                this.f28006f[i2].remove(gr7Var);
            }
            View m26375I1 = this.f28001a.m26375I1(i2);
            if (m26375I1 instanceof km7) {
                ((km7) m26375I1).setValue(m11076d0(this.f28006f[i2]));
            } else {
                this.f28001a.f72326h3.mo21494O(true);
            }
        }
    }

    /* renamed from: a0 */
    public final void m11080a0(boolean z) {
        if (this.f28002b == null) {
            return;
        }
        this.f28002b.m29547a(m11082e0(), z);
    }

    /* renamed from: b0 */
    public final void m11081b0(ArrayList arrayList) {
        String m24195M0 = s76.m24195M0(2131752738, null);
        String m24195M02 = s76.m24195M0(2131752723, null);
        g4c g4cVar = new g4c(2);
        g4cVar.f20502m = m24195M0;
        g4cVar.f20505p = m24195M02;
        g4cVar.f20500k = R.raw.biz_clock;
        arrayList.add(g4cVar);
        g4c m8335i = g4c.m8335i(-1, s76.m24195M0(2131752703, null));
        m8335i.m8356M(this.f28004d);
        arrayList.add(m8335i);
        arrayList.add(g4c.m8321C(-100, null));
        if (!this.f28004d) {
            return;
        }
        arrayList.add(g4c.m8348v(s76.m24195M0(2131752738, null)));
        int i = 0;
        while (true) {
            ArrayList[] arrayListArr = this.f28006f;
            if (i >= arrayListArr.length) {
                arrayList.add(g4c.m8321C(-101, null));
                arrayList.add(g4c.m8332f(s76.m24195M0(2131752702, null), apb.m1676b(this.currentAccount).m1681d(this.f28008n, false), -2));
                arrayList.add(g4c.m8321C(-102, null));
                return;
            }
            if (arrayListArr[i] == null) {
                arrayListArr[i] = new ArrayList();
            }
            String displayName = DayOfWeek.values()[i].getDisplayName(TextStyle.FULL, s76.m24179D0().f65696y);
            String str = displayName.substring(0, 1).toUpperCase() + displayName.substring(1);
            String m11076d0 = m11076d0(this.f28006f[i]);
            g4c g4cVar2 = new g4c(5);
            g4cVar2.f20493d = i;
            g4cVar2.f20502m = str;
            g4cVar2.f20503n = m11076d0;
            g4cVar2.m8356M(!this.f28006f[i].isEmpty());
            arrayList.add(g4cVar2);
            i++;
        }
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final View createView(Context context) {
        setHasOwnBackground(true);
        this.simpleActionBar.setBackButtonImage(R.drawable.ic_ab_back);
        this.simpleActionBar.setTitle(s76.m24195M0(2131752738, null));
        this.simpleActionBar.setActionBarMenuOnItemClick(new lo5(this, (byte) 14));
        this.f28002b = this.simpleActionBar.m25749C(1, s76.m24195M0(2131745619, null), null, null);
        m11080a0(false);
        FrameLayout frameLayout = new FrameLayout(context);
        u5c u5cVar = new u5c(this, new sp4((Object) this, (byte) 25), new pt6(this, (byte) 20), null);
        this.f28001a = u5cVar;
        u5cVar.m10133y1();
        u5c u5cVar2 = this.f28001a;
        u5cVar2.f72326h3.f56200r = false;
        u5cVar2.setSectionsDrawBackground(true);
        frameLayout.addView(this.f28001a, ame.m1236c(-1.0f, -1));
        m11086j0();
        this.fragmentView = frameLayout;
        return frameLayout;
    }

    @Override // p000.vk7
    public final void didReceivedNotification(int i, int i2, Object... objArr) {
        p5c p5cVar;
        if (i == zk7.f90533F0) {
            m11086j0();
            return;
        }
        if (i == zk7.f90809u3) {
            if (this.f28005e == null) {
                this.f28008n = apb.m1676b(this.currentAccount).m1680c();
            }
            u5c u5cVar = this.f28001a;
            if (u5cVar == null || (p5cVar = u5cVar.f72326h3) == null) {
                return;
            }
            p5cVar.mo21494O(true);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:32:0x006b, code lost:
    
        return true;
     */
    /* renamed from: e0 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean m11082e0() {
        if ((this.f28005e != null) != this.f28004d || !TextUtils.equals(this.f28007h, this.f28008n)) {
            return true;
        }
        if (this.f28005e != null && this.f28004d) {
            if (this.f28006f == null) {
                return true;
            }
            int i = 0;
            loop0: while (true) {
                ArrayList[] arrayListArr = this.f28005e;
                if (i >= arrayListArr.length) {
                    break;
                }
                if (arrayListArr[i].size() != this.f28006f[i].size()) {
                    return true;
                }
                for (int i2 = 0; i2 < this.f28006f[i].size(); i2++) {
                    gr7 gr7Var = (gr7) this.f28005e[i].get(i2);
                    gr7 gr7Var2 = (gr7) this.f28006f[i].get(i2);
                    if (gr7Var.f24777a != gr7Var2.f24777a || gr7Var.f24778b != gr7Var2.f24778b) {
                        break loop0;
                    }
                }
                i++;
            }
        }
        return false;
    }

    /* renamed from: g0 */
    public final /* synthetic */ void m11083g0(View view, String str) {
        apb m1676b = apb.m1676b(this.currentAccount);
        this.f28008n = str;
        ((ahb) view).m968w(m1676b.m1681d(str, false), true);
        m11080a0(true);
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final h49 getListViewForSimpleGlass() {
        return this.f28001a;
    }

    /* renamed from: h0 */
    public final void m11084h0(TLObject tLObject, TLRPC.TL_error tL_error) {
        if (tL_error != null) {
            this.f28002b.m29548b(false);
            a01.m14e0(tL_error);
        } else {
            if (tLObject instanceof TLRPC.TL_boolFalse) {
                if (getParentActivity() != null) {
                    this.f28002b.m29548b(false);
                    bi8.m2834w(null, 2131743409, a01.m10b0(this), null);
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

    /* renamed from: i0 */
    public final void m11085i0() {
        if (this.f28002b.f80576y.f34298f) {
            return;
        }
        if (!m11082e0()) {
            finishFragment();
            return;
        }
        this.f28002b.m29548b(true);
        TLRPC.UserFull m5277Y1 = getMessagesController().m5277Y1(getUserConfig().m6219e());
        TL_account.updateBusinessWorkHours updatebusinessworkhours = new TL_account.updateBusinessWorkHours();
        ArrayList[] arrayListArr = this.f28006f;
        ArrayList arrayList = new ArrayList();
        if (arrayListArr != null) {
            for (int i = 0; i < arrayListArr.length; i++) {
                if (arrayListArr[i] != null) {
                    for (int i2 = 0; i2 < arrayListArr[i].size(); i2++) {
                        gr7 gr7Var = (gr7) arrayListArr[i].get(i2);
                        TL_account.TL_businessWeeklyOpen tL_businessWeeklyOpen = new TL_account.TL_businessWeeklyOpen();
                        int i3 = i * 1440;
                        tL_businessWeeklyOpen.start_minute = gr7Var.f24777a + i3;
                        tL_businessWeeklyOpen.end_minute = i3 + gr7Var.f24778b;
                        arrayList.add(tL_businessWeeklyOpen);
                    }
                }
            }
        }
        if (this.f28004d && !arrayList.isEmpty()) {
            TL_account.TL_businessWorkHours tL_businessWorkHours = new TL_account.TL_businessWorkHours();
            tL_businessWorkHours.timezone_id = this.f28008n;
            tL_businessWorkHours.weekly_open.addAll(arrayList);
            updatebusinessworkhours.flags |= 1;
            updatebusinessworkhours.business_work_hours = tL_businessWorkHours;
            if (m5277Y1 != null) {
                m5277Y1.flags2 |= 1;
                m5277Y1.business_work_hours = tL_businessWorkHours;
            }
        } else if (m5277Y1 != null) {
            m5277Y1.flags2 &= -2;
            m5277Y1.business_work_hours = null;
        }
        getConnectionsManager().sendRequest(updatebusinessworkhours, new tx4(this, (byte) 18));
        getMessagesStorage().m24482m2(m5277Y1, false);
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final boolean isSupportEdgeToEdge() {
        return true;
    }

    /* renamed from: j0 */
    public final void m11086j0() {
        p5c p5cVar;
        if (this.f28003c) {
            return;
        }
        TLRPC.UserFull m5277Y1 = getMessagesController().m5277Y1(getUserConfig().m6219e());
        if (m5277Y1 == null) {
            getMessagesController().m5377o3(getClassGuid(), getUserConfig().m6220f(), true);
            return;
        }
        TL_account.TL_businessWorkHours tL_businessWorkHours = m5277Y1.business_work_hours;
        boolean z = tL_businessWorkHours != null;
        this.f28004d = z;
        if (!z) {
            String m1680c = apb.m1676b(this.currentAccount).m1680c();
            this.f28008n = m1680c;
            this.f28007h = m1680c;
            this.f28005e = null;
            this.f28006f = new ArrayList[7];
            int i = 0;
            while (true) {
                ArrayList[] arrayListArr = this.f28006f;
                if (i >= arrayListArr.length) {
                    break;
                }
                arrayListArr[i] = new ArrayList();
                if (i >= 0 && i < 5) {
                    this.f28006f[i].add(new gr7(0, 1439));
                }
                i++;
            }
        } else {
            String str = tL_businessWorkHours.timezone_id;
            this.f28008n = str;
            this.f28007h = str;
            this.f28005e = m11075c0(tL_businessWorkHours.weekly_open);
            this.f28006f = m11075c0(m5277Y1.business_work_hours.weekly_open);
        }
        u5c u5cVar = this.f28001a;
        if (u5cVar != null && (p5cVar = u5cVar.f72326h3) != null) {
            p5cVar.mo21494O(true);
        }
        m11080a0(false);
        this.f28003c = true;
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final boolean onFragmentCreate() {
        apb.m1676b(this.currentAccount).m1682g();
        this.f28008n = apb.m1676b(this.currentAccount).m1680c();
        getNotificationCenter().m32467b(this, zk7.f90533F0);
        return super.onFragmentCreate();
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final void onFragmentDestroy() {
        getNotificationCenter().m32476n(this, zk7.f90533F0);
        super.onFragmentDestroy();
        m11085i0();
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final boolean useSimpleActionBar() {
        return true;
    }
}
