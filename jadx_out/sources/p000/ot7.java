package p000;

import android.content.Context;
import android.text.TextUtils;
import android.view.View;
import android.widget.FrameLayout;
import java.util.ArrayList;
import java.util.Calendar;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.ActionBar.AbstractC1224e;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import p003j$.time.DayOfWeek;
import p003j$.time.format.TextStyle;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class ot7 extends AbstractC1224e implements tm7 {

    /* renamed from: a */
    public ite f57141a;

    /* renamed from: b */
    public jia f57142b;

    /* renamed from: c */
    public boolean f57143c;

    /* renamed from: d */
    public boolean f57144d;

    /* renamed from: e */
    public ArrayList[] f57145e;

    /* renamed from: f */
    public ArrayList[] f57146f;

    /* renamed from: h */
    public String f57147h;

    /* renamed from: n */
    public String f57148n;

    public ot7() {
        super(null);
        this.f57145e = null;
        this.f57146f = new ArrayList[]{new ArrayList(), new ArrayList(), new ArrayList(), new ArrayList(), new ArrayList(), new ArrayList(), new ArrayList()};
    }

    /* renamed from: j0 */
    public static ArrayList[] m22169j0(ArrayList arrayList) {
        int i;
        ArrayList[] arrayListArr = new ArrayList[7];
        for (int i2 = 0; i2 < 7; i2++) {
            arrayListArr[i2] = new ArrayList();
        }
        for (int i3 = 0; i3 < arrayList.size(); i3++) {
            sgb sgbVar = (sgb) arrayList.get(i3);
            int i4 = sgbVar.start_minute;
            int i5 = i4 % 1440;
            arrayListArr[(i4 / 1440) % 7].add(new nt7(i5, (sgbVar.end_minute - i4) + i5));
        }
        int i6 = 0;
        while (i6 < 7) {
            int i7 = i6 * 1440;
            int i8 = i6 + 1;
            int i9 = i8 * 1440;
            int i10 = i7;
            for (int i11 = 0; i11 < arrayList.size(); i11++) {
                sgb sgbVar2 = (sgb) arrayList.get(i11);
                if (sgbVar2.start_minute <= i10 && (i = sgbVar2.end_minute) >= i10) {
                    i10 = i + 1;
                }
            }
            if (i10 >= i9) {
                int i12 = (i6 + 6) % 7;
                if (!arrayListArr[i12].isEmpty() && ((nt7) AbstractC0409hx.m11227h(1, arrayListArr[i12])).f48104b >= 1440) {
                    ((nt7) AbstractC0409hx.m11227h(1, arrayListArr[i12])).f48104b = 1439;
                }
                int min = Math.min((i10 - i7) - 1, 2879);
                ArrayList arrayList2 = arrayListArr[(i6 + 8) % 7];
                if (min >= 1440 && !arrayList2.isEmpty() && ((nt7) arrayList2.get(0)).f48103a < min - 1440) {
                    min = ((nt7) arrayList2.get(0)).f48103a + 1439;
                }
                arrayListArr[i6].clear();
                arrayListArr[i6].add(new nt7(0, min));
            } else {
                int i13 = i8 % 7;
                if (!arrayListArr[i6].isEmpty() && !arrayListArr[i13].isEmpty()) {
                    nt7 nt7Var = (nt7) AbstractC0409hx.m11227h(1, arrayListArr[i6]);
                    nt7 nt7Var2 = (nt7) arrayListArr[i13].get(0);
                    int i14 = nt7Var.f48104b;
                    if (i14 > 1440 && i14 - 1439 == nt7Var2.f48103a) {
                        nt7Var.f48104b = 1439;
                        nt7Var2.f48103a = 0;
                    }
                }
            }
            i6 = i8;
        }
        return arrayListArr;
    }

    /* renamed from: k0 */
    public static String m22170k0(ArrayList arrayList) {
        if (arrayList.isEmpty()) {
            return x96.m31732M0(2131752698, null);
        }
        if (m22171n0(arrayList)) {
            return x96.m31732M0(2131752697, null);
        }
        String str = "";
        for (int i = 0; i < arrayList.size(); i++) {
            nt7 nt7Var = (nt7) arrayList.get(i);
            if (i > 0) {
                str = str.concat("\n");
            }
            str = str + nt7.m17954a(nt7Var.f48103a) + " - " + nt7.m17954a(nt7Var.f48104b);
        }
        return str;
    }

    /* renamed from: n0 */
    public static boolean m22171n0(ArrayList arrayList) {
        if (arrayList == null || arrayList.isEmpty()) {
            return false;
        }
        int i = 0;
        for (int i2 = 0; i2 < arrayList.size(); i2++) {
            nt7 nt7Var = (nt7) arrayList.get(i2);
            if (i < nt7Var.f48103a) {
                return false;
            }
            i = nt7Var.f48104b;
        }
        return i == 1439 || i == 1440;
    }

    /* renamed from: s0 */
    public static String m22172s0(int i, ioc iocVar, tgb tgbVar) {
        if (tgbVar == null) {
            return null;
        }
        ArrayList[] m22169j0 = m22169j0(tgbVar.weekly_open);
        StringBuilder sb = new StringBuilder();
        if (iocVar != null) {
            sb.append(x96.m31752a0(null, null, 2131752702, eve.m6527r(iocVar)));
            sb.append("\n");
        }
        for (int i2 = 0; i2 < 7; i2++) {
            ArrayList arrayList = m22169j0[i2];
            String displayName = DayOfWeek.values()[i2].getDisplayName(TextStyle.FULL, x96.m31716D0().f85359y);
            sb.append(displayName.substring(0, 1).toUpperCase() + displayName.substring(1));
            sb.append(": ");
            if (m22171n0(arrayList)) {
                sb.append(x96.m31732M0(2131752684, null));
            } else if (arrayList.isEmpty()) {
                sb.append(x96.m31732M0(2131752688, null));
            } else {
                for (int i3 = 0; i3 < arrayList.size(); i3++) {
                    if (i3 > 0) {
                        sb.append(", ");
                    }
                    nt7 nt7Var = (nt7) arrayList.get(i3);
                    sb.append(nt7.m17954a(nt7Var.f48103a));
                    sb.append(" - ");
                    sb.append(nt7.m17954a(nt7Var.f48104b));
                }
            }
            sb.append("\n");
        }
        dhc m28866a = uce.m28863b(i).m28866a(tgbVar.timezone_id);
        if (((Calendar.getInstance().getTimeZone().getRawOffset() / 1000) - (m28866a == null ? 0 : m28866a.utc_offset)) / 60 != 0 && m28866a != null) {
            uce.m28863b(i);
            sb.append(x96.m31752a0(null, null, 2131752703, uce.m28864d(m28866a, true)));
        }
        return sb.toString();
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final View createView(Context context) {
        setHasOwnBackground(true);
        this.simpleActionBar.setBackButtonImage(R.drawable.ic_ab_back);
        this.simpleActionBar.setTitle(x96.m31732M0(2131752707, null));
        this.simpleActionBar.setActionBarMenuOnItemClick(new gr5(this, (byte) 14));
        this.f57142b = this.simpleActionBar.m8574E(1, x96.m31732M0(2131745508, null), null, null);
        m22174h0(false);
        FrameLayout frameLayout = new FrameLayout(context);
        ite iteVar = new ite(this, new tr4((Object) this, (byte) 25), new rh6(this, (byte) 24), null);
        this.f57141a = iteVar;
        iteVar.m18302z1();
        ite iteVar2 = this.f57141a;
        iteVar2.f31238j3.f13353r = false;
        iteVar2.setSectionsDrawBackground(true);
        frameLayout.addView(this.f57141a, zch.m33987c(-1.0f, -1));
        m22180r0();
        this.fragmentView = frameLayout;
        return frameLayout;
    }

    @Override // p000.tm7
    public final void didReceivedNotification(int i, int i2, Object... objArr) {
        dte dteVar;
        if (i == xm7.f86513F0) {
            m22180r0();
            return;
        }
        if (i == xm7.f86814x3) {
            if (this.f57145e == null) {
                this.f57148n = uce.m28863b(this.currentAccount).m28867c();
            }
            ite iteVar = this.f57141a;
            if (iteVar == null || (dteVar = iteVar.f31238j3) == null) {
                return;
            }
            dteVar.mo5498O(true);
        }
    }

    /* renamed from: g0 */
    public final void m22173g0(int i) {
        if ((this.f57146f[i].isEmpty() ? null : (nt7) AbstractC0409hx.m11227h(1, this.f57146f[i])) != null) {
            int i2 = (i + 6) % 7;
            nt7 nt7Var = this.f57146f[i2].isEmpty() ? null : (nt7) AbstractC0409hx.m11227h(1, this.f57146f[i2]);
            if (nt7Var == null || nt7Var.f48104b <= 1439) {
                return;
            }
            nt7Var.f48104b = 1439;
            if (nt7Var.f48103a >= 1439) {
                this.f57146f[i2].remove(nt7Var);
            }
            View m12069K1 = this.f57141a.m12069K1(i2);
            if (m12069K1 instanceof jo7) {
                ((jo7) m12069K1).setValue(m22170k0(this.f57146f[i2]));
            } else {
                this.f57141a.f31238j3.mo5498O(true);
            }
        }
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final o59 getListViewForSimpleGlass() {
        return this.f57141a;
    }

    /* renamed from: h0 */
    public final void m22174h0(boolean z) {
        if (this.f57142b == null) {
            return;
        }
        this.f57142b.m13387a(m22176m0(), z);
    }

    /* renamed from: i0 */
    public final void m22175i0(ArrayList arrayList) {
        String m31732M0 = x96.m31732M0(2131752707, null);
        String m31732M02 = x96.m31732M0(2131752692, null);
        tre treVar = new tre(2);
        treVar.f73120m = m31732M0;
        treVar.f73123p = m31732M02;
        treVar.f73118k = R.raw.biz_clock;
        arrayList.add(treVar);
        tre m28144i = tre.m28144i(-1, x96.m31732M0(2131752672, null));
        m28144i.m28165N(this.f57144d);
        arrayList.add(m28144i);
        arrayList.add(tre.m28130D(-100, null));
        if (!this.f57144d) {
            return;
        }
        arrayList.add(tre.m28157v(x96.m31732M0(2131752707, null)));
        int i = 0;
        while (true) {
            ArrayList[] arrayListArr = this.f57146f;
            if (i >= arrayListArr.length) {
                arrayList.add(tre.m28130D(-101, null));
                arrayList.add(tre.m28141f(x96.m31732M0(2131752671, null), uce.m28863b(this.currentAccount).m28868e(this.f57148n, false), -2));
                arrayList.add(tre.m28130D(-102, null));
                return;
            }
            if (arrayListArr[i] == null) {
                arrayListArr[i] = new ArrayList();
            }
            String displayName = DayOfWeek.values()[i].getDisplayName(TextStyle.FULL, x96.m31716D0().f85359y);
            String str = displayName.substring(0, 1).toUpperCase() + displayName.substring(1);
            String m22170k0 = m22170k0(this.f57146f[i]);
            tre treVar2 = new tre(5);
            treVar2.f73111d = i;
            treVar2.f73120m = str;
            treVar2.f73121n = m22170k0;
            treVar2.m28165N(!this.f57146f[i].isEmpty());
            arrayList.add(treVar2);
            i++;
        }
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final boolean isSupportEdgeToEdge() {
        return true;
    }

    /* JADX WARN: Code restructure failed: missing block: B:32:0x006b, code lost:
    
        return true;
     */
    /* renamed from: m0 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean m22176m0() {
        if ((this.f57145e != null) != this.f57144d || !TextUtils.equals(this.f57147h, this.f57148n)) {
            return true;
        }
        if (this.f57145e != null && this.f57144d) {
            if (this.f57146f == null) {
                return true;
            }
            int i = 0;
            loop0: while (true) {
                ArrayList[] arrayListArr = this.f57145e;
                if (i >= arrayListArr.length) {
                    break;
                }
                if (arrayListArr[i].size() != this.f57146f[i].size()) {
                    return true;
                }
                for (int i2 = 0; i2 < this.f57146f[i].size(); i2++) {
                    nt7 nt7Var = (nt7) this.f57145e[i].get(i2);
                    nt7 nt7Var2 = (nt7) this.f57146f[i].get(i2);
                    if (nt7Var.f48103a != nt7Var2.f48103a || nt7Var.f48104b != nt7Var2.f48104b) {
                        break loop0;
                    }
                }
                i++;
            }
        }
        return false;
    }

    /* renamed from: o0 */
    public final /* synthetic */ void m22177o0(View view, String str) {
        uce m28863b = uce.m28863b(this.currentAccount);
        this.f57148n = str;
        ((p4e) view).m22403w(m28863b.m28868e(str, false), true);
        m22174h0(true);
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final boolean onFragmentCreate() {
        uce.m28863b(this.currentAccount).m28869g();
        this.f57148n = uce.m28863b(this.currentAccount).m28867c();
        getNotificationCenter().m32095b(this, xm7.f86513F0);
        return super.onFragmentCreate();
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final void onFragmentDestroy() {
        getNotificationCenter().m32104n(this, xm7.f86513F0);
        super.onFragmentDestroy();
        m22179q0();
    }

    /* renamed from: p0 */
    public final void m22178p0(TLObject tLObject, TLRPC.TL_error tL_error) {
        if (tL_error != null) {
            this.f57142b.m13388b(false);
            q01.m24283e0(tL_error);
        } else {
            if (lbb.m15359d(yeb.boolFalse, tLObject)) {
                if (getParentActivity() != null) {
                    this.f57142b.m13388b(false);
                    tj8.m27908x(null, 2131743261, q01.m24279b0(this), null);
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

    /* renamed from: q0 */
    public final void m22179q0() {
        if (this.f57142b.f34313y.f30665f) {
            return;
        }
        if (!m22176m0()) {
            finishFragment();
            return;
        }
        this.f57142b.m13388b(true);
        joc m25719c2 = getMessagesController().m25719c2(getUserConfig().m27344e());
        xbd xbdVar = new xbd();
        ArrayList[] arrayListArr = this.f57146f;
        ArrayList arrayList = new ArrayList();
        if (arrayListArr != null) {
            for (int i = 0; i < arrayListArr.length; i++) {
                if (arrayListArr[i] != null) {
                    for (int i2 = 0; i2 < arrayListArr[i].size(); i2++) {
                        nt7 nt7Var = (nt7) arrayListArr[i].get(i2);
                        sgb sgbVar = new sgb();
                        int i3 = i * 1440;
                        sgbVar.start_minute = nt7Var.f48103a + i3;
                        sgbVar.end_minute = i3 + nt7Var.f48104b;
                        arrayList.add(sgbVar);
                    }
                }
            }
        }
        if (this.f57144d && !arrayList.isEmpty()) {
            tgb tgbVar = new tgb();
            tgbVar.timezone_id = this.f57148n;
            tgbVar.weekly_open.addAll(arrayList);
            xbdVar.business_work_hours = tgbVar;
            if (m25719c2 != null) {
                m25719c2.flags2 |= 1;
                m25719c2.business_work_hours = tgbVar;
            }
        } else if (m25719c2 != null) {
            m25719c2.flags2 &= -2;
            m25719c2.business_work_hours = null;
        }
        getConnectionsManager().sendRequest(xbdVar, new v75(this, (byte) 15));
        getMessagesStorage().m10527q2(m25719c2, false);
    }

    /* renamed from: r0 */
    public final void m22180r0() {
        dte dteVar;
        if (this.f57143c) {
            return;
        }
        joc m25719c2 = getMessagesController().m25719c2(getUserConfig().m27344e());
        if (m25719c2 == null) {
            getMessagesController().m25823t3(getClassGuid(), getUserConfig().m27345f(), true);
            return;
        }
        tgb tgbVar = m25719c2.business_work_hours;
        boolean z = tgbVar != null;
        this.f57144d = z;
        if (!z) {
            String m28867c = uce.m28863b(this.currentAccount).m28867c();
            this.f57148n = m28867c;
            this.f57147h = m28867c;
            this.f57145e = null;
            this.f57146f = new ArrayList[7];
            int i = 0;
            while (true) {
                ArrayList[] arrayListArr = this.f57146f;
                if (i >= arrayListArr.length) {
                    break;
                }
                arrayListArr[i] = new ArrayList();
                if (i >= 0 && i < 5) {
                    this.f57146f[i].add(new nt7(0, 1439));
                }
                i++;
            }
        } else {
            String str = tgbVar.timezone_id;
            this.f57148n = str;
            this.f57147h = str;
            this.f57145e = m22169j0(tgbVar.weekly_open);
            this.f57146f = m22169j0(m25719c2.business_work_hours.weekly_open);
        }
        ite iteVar = this.f57141a;
        if (iteVar != null && (dteVar = iteVar.f31238j3) != null) {
            dteVar.mo5498O(true);
        }
        m22174h0(false);
        this.f57143c = true;
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final boolean useSimpleActionBar() {
        return true;
    }
}
