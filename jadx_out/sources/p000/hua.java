package p000;

import android.app.Activity;
import android.content.Context;
import android.graphics.PorterDuff;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.ShapeDrawable;
import android.os.Bundle;
import android.text.SpannableStringBuilder;
import android.text.TextUtils;
import android.util.LongSparseArray;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.TextView;
import java.lang.reflect.Array;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Calendar;
import java.util.Collections;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Set;
import org.json.JSONObject;
import org.telegram.messenger.AbstractApplicationC1159a;
import org.telegram.messenger.Utilities;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.ActionBar.AbstractC1224e;
import org.telegram.p006ui.ActionBar.AlertDialog$Builder;
import org.telegram.p006ui.LaunchActivity;
import org.telegram.p006ui.ProfileActivity;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.RequestDelegate;
import org.telegram.tgnet.TLMethod;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.p005tl.TL_stars;
import p003j$.util.Comparator$CC;
import p003j$.util.Comparator$EL;
import p003j$.util.concurrent.ConcurrentHashMap;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class hua {

    /* renamed from: S */
    public static volatile hua[][] f28233S = (hua[][]) Array.newInstance((Class<?>) hua.class, 2, 4);

    /* renamed from: T */
    public static final Object[][] f28234T = (Object[][]) Array.newInstance((Class<?>) Object.class, 2, 4);

    /* renamed from: A */
    public boolean f28235A;

    /* renamed from: B */
    public fua f28236B;

    /* renamed from: C */
    public boolean f28237C;

    /* renamed from: D */
    public boolean f28238D;

    /* renamed from: E */
    public boolean f28239E;

    /* renamed from: F */
    public int f28240F;

    /* renamed from: G */
    public long f28241G;

    /* renamed from: N */
    public cua f28248N;

    /* renamed from: a */
    public final int f28253a;

    /* renamed from: b */
    public final boolean f28254b;

    /* renamed from: c */
    public long f28255c;

    /* renamed from: d */
    public boolean f28256d;

    /* renamed from: e */
    public boolean f28257e;

    /* renamed from: g */
    public long f28259g;

    /* renamed from: h */
    public boolean f28260h;

    /* renamed from: i */
    public boolean f28261i;

    /* renamed from: j */
    public ArrayList f28262j;

    /* renamed from: k */
    public boolean f28263k;

    /* renamed from: l */
    public boolean f28264l;

    /* renamed from: m */
    public ArrayList f28265m;

    /* renamed from: n */
    public boolean f28266n;

    /* renamed from: o */
    public boolean f28267o;

    /* renamed from: p */
    public ArrayList f28268p;

    /* renamed from: w */
    public String f28275w;

    /* renamed from: x */
    public boolean f28276x;

    /* renamed from: y */
    public boolean f28277y;

    /* renamed from: f */
    public TL_stars.StarsAmount f28258f = TL_stars.StarsAmount.ofStars(0);

    /* renamed from: q */
    public final ArrayList[] f28269q = {new ArrayList(), new ArrayList(), new ArrayList()};

    /* renamed from: r */
    public final boolean[] f28270r = new boolean[3];

    /* renamed from: s */
    public final String[] f28271s = new String[3];

    /* renamed from: t */
    public final boolean[] f28272t = new boolean[3];

    /* renamed from: u */
    public final boolean[] f28273u = new boolean[3];

    /* renamed from: v */
    public final ArrayList f28274v = new ArrayList();

    /* renamed from: z */
    public final ArrayList f28278z = new ArrayList();

    /* renamed from: H */
    public final ArrayList f28242H = new ArrayList();

    /* renamed from: I */
    public final ArrayList f28243I = new ArrayList();

    /* renamed from: J */
    public final ArrayList f28244J = new ArrayList();

    /* renamed from: K */
    public final LongSparseArray f28245K = new LongSparseArray();

    /* renamed from: L */
    public final LongSparseArray f28246L = new LongSparseArray();

    /* renamed from: M */
    public final ConcurrentHashMap f28247M = new ConcurrentHashMap();

    /* renamed from: O */
    public final ConcurrentHashMap f28249O = new ConcurrentHashMap();

    /* renamed from: P */
    public final ConcurrentHashMap f28250P = new ConcurrentHashMap();

    /* renamed from: Q */
    public final Set f28251Q = Collections.newSetFromMap(new ConcurrentHashMap());

    /* renamed from: R */
    public final ConcurrentHashMap f28252R = new ConcurrentHashMap();

    static {
        for (int i = 0; i < 2; i++) {
            for (int i2 = 0; i2 < 4; i2++) {
                f28234T[i][i2] = new Object();
            }
        }
    }

    public hua(int i, boolean z) {
        this.f28253a = i;
        this.f28254b = z;
    }

    /* renamed from: F */
    public static s7e m11066F() {
        AbstractC1224e m20504S = LaunchActivity.m20504S();
        if (m20504S != null) {
            return m20504S.getResourceProvider();
        }
        return null;
    }

    /* renamed from: I */
    public static hua m11067I(int i) {
        return m11078v(i, true);
    }

    /* renamed from: R */
    public static boolean m11068R(int i, C1462qk c1462qk) {
        return c1462qk == null || m11077u(i, c1462qk.f63220a).m11122p().f63221b >= c1462qk.f63221b;
    }

    /* renamed from: c */
    public static void m11069c(String str) {
        AbstractC1224e m20503Q = LaunchActivity.m20503Q();
        ((m20503Q == null || m20503Q.visibleDialog != null) ? q01.m24276Y() : q01.m24279b0(m20503Q)).m24300Q(R.raw.error, 36, q01.m24275W(str)).mo11281j();
    }

    /* renamed from: d0 */
    public static void m11070d0(Context context, s7e s7eVar) {
        AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(0, s7eVar, context);
        String m31732M0 = x96.m31732M0(2131744446, null);
        DialogC1643ve dialogC1643ve = alertDialog$Builder.f52302a;
        dialogC1643ve.f78612V = m31732M0;
        dialogC1643ve.f78616X = x96.m31732M0(2131744447, null);
        tj8.m27881D(null, 2131747396, alertDialog$Builder, null);
    }

    /* renamed from: h */
    public static boolean m11071h(vac vacVar, vac vacVar2) {
        int i = vacVar.flags;
        if ((i & 2048) == 0 || (vacVar2.flags & 2048) == 0 || vacVar.saved_id != vacVar2.saved_id) {
            return ((i & 8) == 0 || (vacVar2.flags & 8) == 0 || vacVar.msg_id != vacVar2.msg_id) ? false : true;
        }
        return true;
    }

    /* renamed from: i */
    public static ydc m11072i(ArrayList arrayList, Class cls) {
        if (arrayList == null) {
            return null;
        }
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            ydc ydcVar = (ydc) obj;
            if (cls.isInstance(ydcVar)) {
                return (ydc) cls.cast(ydcVar);
            }
        }
        return null;
    }

    /* renamed from: j */
    public static ArrayList m11073j(ArrayList arrayList, Class cls) {
        ArrayList arrayList2 = new ArrayList();
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            ydc ydcVar = (ydc) obj;
            if (cls.isInstance(ydcVar)) {
                arrayList2.add((ydc) cls.cast(ydcVar));
            }
        }
        return arrayList2;
    }

    /* renamed from: l */
    public static long m11074l(TLObject tLObject) {
        if (tLObject instanceof TLRPC.TL_messages_sendMessage) {
            return ((TLRPC.TL_messages_sendMessage) tLObject).allow_paid_stars;
        }
        if (tLObject instanceof trd) {
            return ((trd) tLObject).allow_paid_stars;
        }
        if (tLObject instanceof srd) {
            return ((srd) tLObject).allow_paid_stars;
        }
        if (tLObject instanceof amd) {
            return ((amd) tLObject).allow_paid_stars / r4.f2071id.size();
        }
        if (tLObject instanceof TLRPC.TL_messages_sendMedia) {
            return ((TLRPC.TL_messages_sendMedia) tLObject).allow_paid_stars;
        }
        return 0L;
    }

    /* renamed from: q */
    public static Context m11075q(AbstractC1224e abstractC1224e) {
        if (abstractC1224e != null && abstractC1224e.getContext() != null) {
            return abstractC1224e.getContext();
        }
        LaunchActivity launchActivity = LaunchActivity.f54488L1;
        if (launchActivity != null && !launchActivity.isFinishing()) {
            return LaunchActivity.f54488L1;
        }
        if (AbstractApplicationC1159a.f52044b != null) {
            return AbstractApplicationC1159a.f52044b;
        }
        return null;
    }

    /* renamed from: t */
    public static hua m11076t(int i) {
        return m11078v(i, false);
    }

    /* renamed from: u */
    public static hua m11077u(int i, EnumC1499rk enumC1499rk) {
        return m11078v(i, enumC1499rk == EnumC1499rk.f66614b);
    }

    /* renamed from: v */
    public static hua m11078v(int i, boolean z) {
        hua huaVar;
        hua huaVar2 = f28233S[z ? 1 : 0][i];
        if (huaVar2 != null) {
            return huaVar2;
        }
        synchronized (f28234T[z ? 1 : 0][i]) {
            huaVar = f28233S[z ? 1 : 0][i];
            if (huaVar == null) {
                hua[] huaVarArr = f28233S[z ? 1 : 0];
                hua huaVar3 = new hua(i, z);
                huaVarArr[i] = huaVar3;
                huaVar = huaVar3;
            }
        }
        return huaVar;
    }

    /* renamed from: A */
    public final long m11079A(int i, long j) {
        fua fuaVar = this.f28236B;
        if (fuaVar == null) {
            return 0L;
        }
        aua auaVar = fuaVar.f19327a;
        if (auaVar.f3284a == j && auaVar.f3285b == i && fuaVar.f19338l) {
            return fuaVar.f19334h;
        }
        return 0L;
    }

    /* renamed from: B */
    public final long m11080B(h27 h27Var) {
        TLRPC.Message message;
        if (h27Var == null || (message = h27Var.f25345k) == null) {
            return 0L;
        }
        return ((message.isThreadMessage || h27Var.m9997x3()) && h27Var.f25345k.fwd_from != null) ? m11079A(h27Var.f25345k.fwd_from.saved_from_msg_id, h27Var.m9897d1()) : m11079A(h27Var.m9922j1(), h27.m9631E0(h27Var.f25345k));
    }

    /* renamed from: C */
    public final xta m11081C(long j, boolean z) {
        LongSparseArray longSparseArray = this.f28245K;
        xta xtaVar = (xta) longSparseArray.get(j);
        if (xtaVar != null || !z) {
            return xtaVar;
        }
        xta xtaVar2 = new xta(this.f28253a, j);
        longSparseArray.put(j, xtaVar2);
        return xtaVar2;
    }

    /* renamed from: D */
    public final yta m11082D(long j, boolean z) {
        LongSparseArray longSparseArray = this.f28246L;
        yta ytaVar = (yta) longSparseArray.get(j);
        if (ytaVar != null || !z) {
            return ytaVar;
        }
        yta ytaVar2 = new yta(this.f28253a, j, true);
        longSparseArray.put(j, ytaVar2);
        return ytaVar2;
    }

    /* renamed from: E */
    public final void m11083E(TL_stars.StarGift starGift, long j, TLRPC.TL_textWithEntities tL_textWithEntities, boolean z, twe tweVar) {
        Context context = LaunchActivity.f54488L1;
        if (context == null) {
            context = AbstractApplicationC1159a.f52044b;
        }
        s7e m11066F = m11066F();
        if (starGift == null || context == null) {
            return;
        }
        if (!this.f28257e) {
            m11121o(new kq0((Object) this, (Object) tweVar, (Object) starGift, j, (Object) tL_textWithEntities, z, (byte) 8));
            return;
        }
        ntb ntbVar = new ntb();
        ntbVar.slug = starGift.slug;
        ntbVar.to_id = ra7.m25539w1(this.f28253a).m25785n1(j);
        ntbVar.ton = this.f28254b;
        ntbVar.message = tL_textWithEntities;
        ntbVar.show_name = !z;
        kud kudVar = new kud();
        JSONObject m15908u = lu0.m15908u(m11066F, false);
        if (m15908u != null) {
            mmb mmbVar = new mmb();
            kudVar.theme_params = mmbVar;
            mmbVar.data = m15908u.toString();
        }
        kudVar.invoice = ntbVar;
        ConnectionsManager.getInstance(this.f28253a).sendRequest(kudVar, new naa(this, tweVar, (byte) 8));
    }

    /* renamed from: G */
    public final TL_stars.StarGift m11084G(long j) {
        m11096U();
        int i = 0;
        while (true) {
            ArrayList arrayList = this.f28242H;
            if (i >= arrayList.size()) {
                return null;
            }
            TL_stars.StarGift starGift = (TL_stars.StarGift) arrayList.get(i);
            if (starGift.f52160id == j) {
                return starGift;
            }
            i++;
        }
    }

    /* renamed from: H */
    public final void m11085H(long j, twe tweVar) {
        r4d r4dVar = (r4d) this.f28247M.get(Long.valueOf(j));
        if (r4dVar != null) {
            tweVar.mo153a(r4dVar);
            return;
        }
        wud wudVar = new wud();
        wudVar.gift_id = j;
        ConnectionsManager.getInstance(this.f28253a).sendRequest(wudVar, new i67((Object) this, j, (Object) tweVar, (byte) 17));
    }

    /* renamed from: J */
    public final void m11086J(wvb wvbVar, twe tweVar) {
        DialogC1643ve dialogC1643ve = new DialogC1643ve(3, null, AbstractApplicationC1159a.f52044b);
        dialogC1643ve.mo2231r(200L);
        pud pudVar = new pud();
        pudVar.stargift.add(wvbVar);
        ConnectionsManager.getInstance(this.f28253a).sendRequest(pudVar, new pr0((Object) this, (Object) dialogC1643ve, (Object) wvbVar, (Object) tweVar, (byte) 23));
    }

    /* renamed from: K */
    public final boolean m11087K(int i) {
        return this.f28257e && !this.f28269q[i].isEmpty();
    }

    /* renamed from: L */
    public final void m11088L() {
        this.f28257e = false;
        m11119m();
        this.f28257e = true;
    }

    /* renamed from: M */
    public final void m11089M(long j) {
        yta m11082D = m11082D(j, false);
        if (m11082D != null) {
            m11082D.m33231k(false);
        }
        xta xtaVar = (xta) this.f28245K.get(j);
        if (xtaVar != null) {
            xtaVar.m32321g();
        }
    }

    /* renamed from: N */
    public final void m11090N(joc jocVar) {
        if (jocVar != null) {
            long j = jocVar.f34859id;
            yta m11082D = m11082D(j, false);
            if (m11082D != null && m11082D.f90850n != jocVar.stargifts_count) {
                m11082D.m33231k(false);
            }
            xta xtaVar = (xta) this.f28245K.get(j);
            if (xtaVar != null) {
                xtaVar.m32321g();
            }
        }
    }

    /* renamed from: O */
    public final void m11091O(String str) {
        if (TextUtils.isEmpty(str)) {
            return;
        }
        ArrayList arrayList = new ArrayList();
        int i = 0;
        while (true) {
            LongSparseArray longSparseArray = this.f28246L;
            if (i >= longSparseArray.size()) {
                break;
            }
            if (((yta) longSparseArray.valueAt(i)).m33230j(str)) {
                arrayList.add(Long.valueOf(longSparseArray.keyAt(i)));
            }
            i++;
        }
        int i2 = 0;
        while (true) {
            LongSparseArray longSparseArray2 = this.f28245K;
            if (i2 >= longSparseArray2.size()) {
                break;
            }
            xta xtaVar = (xta) longSparseArray2.valueAt(i2);
            yta ytaVar = xtaVar.f87471g;
            boolean z = ytaVar != null && ytaVar.m33230j(str);
            Iterator it = xtaVar.f87472h.values().iterator();
            while (it.hasNext()) {
                z = z || ((yta) it.next()).m33230j(str);
            }
            if (z && !arrayList.contains(Long.valueOf(longSparseArray2.keyAt(i2)))) {
                arrayList.add(Long.valueOf(longSparseArray2.keyAt(i2)));
            }
            i2++;
        }
        for (int i3 = 0; i3 < arrayList.size(); i3++) {
            m11089M(((Long) arrayList.get(i3)).longValue());
        }
    }

    /* renamed from: P */
    public final void m11092P() {
        if (this.f28276x) {
            return;
        }
        this.f28274v.clear();
        this.f28275w = null;
        this.f28276x = false;
        this.f28277y = false;
        m11097V();
    }

    /* renamed from: Q */
    public final void m11093Q(boolean z) {
        for (int i = 0; i < 3; i++) {
            boolean[] zArr = this.f28272t;
            if (!zArr[i]) {
                this.f28269q[i].clear();
                this.f28271s[i] = null;
                zArr[i] = false;
                this.f28273u[i] = false;
                if (z) {
                    m11098W(i);
                }
            }
        }
    }

    /* renamed from: S */
    public final /* synthetic */ void m11094S(ArrayList arrayList, Integer num, Long l, ArrayList arrayList2, ArrayList arrayList3) {
        int i = this.f28253a;
        ra7.m25539w1(i).m25805q4(arrayList2, true);
        ra7.m25539w1(i).m25764j4(arrayList3, true);
        this.f28239E = true;
        ArrayList arrayList4 = this.f28242H;
        arrayList4.clear();
        arrayList4.addAll(arrayList);
        ArrayList arrayList5 = this.f28244J;
        arrayList5.clear();
        arrayList5.addAll(arrayList4);
        Collections.sort(arrayList5, Comparator$EL.thenComparingInt(Comparator$CC.comparingInt(new C1062mn((byte) 14)), new C1062mn((byte) 15)));
        ArrayList arrayList6 = this.f28243I;
        arrayList6.clear();
        arrayList6.addAll(arrayList4);
        Collections.sort(arrayList6, Comparator$CC.comparingInt(new C1062mn((byte) 16)));
        this.f28240F = num.intValue();
        this.f28241G = l.longValue();
        this.f28237C = false;
        xm7.m32092f(i).m32101k(xm7.f86558L3, new Object[0]);
        m11096U();
    }

    /* renamed from: T */
    public final void m11095T(t4d t4dVar) {
        this.f28237C = false;
        this.f28238D = true;
        boolean z = t4dVar instanceof u4d;
        int i = this.f28253a;
        ArrayList arrayList = this.f28242H;
        if (!z) {
            if (t4dVar instanceof v4d) {
                int i2 = this.f28240F;
                long currentTimeMillis = System.currentTimeMillis();
                this.f28241G = currentTimeMillis;
                hd7 m10382b0 = hd7.m10382b0(i);
                m10382b0.f26607a.m31119b(new vb7(m10382b0, arrayList, i2, currentTimeMillis));
                return;
            }
            return;
        }
        u4d u4dVar = (u4d) t4dVar;
        ra7.m25539w1(i).m25805q4(u4dVar.users, false);
        ra7.m25539w1(i).m25764j4(u4dVar.chats, false);
        hd7.m10382b0(i).m10530r1(u4dVar.users, u4dVar.chats, true, true);
        arrayList.clear();
        arrayList.addAll(u4dVar.gifts);
        ArrayList arrayList2 = this.f28244J;
        arrayList2.clear();
        arrayList2.addAll(arrayList);
        Collections.sort(arrayList2, Comparator$EL.thenComparingInt(Comparator$CC.comparingInt(new C1062mn((byte) 17)), new C1062mn((byte) 18)));
        ArrayList arrayList3 = this.f28243I;
        arrayList3.clear();
        arrayList3.addAll(arrayList);
        Collections.sort(arrayList3, Comparator$CC.comparingInt(new C1062mn((byte) 19)));
        this.f28240F = u4dVar.hash;
        this.f28241G = System.currentTimeMillis();
        xm7.m32092f(i).m32101k(xm7.f86558L3, new Object[0]);
        ArrayList<TL_stars.StarGift> arrayList4 = u4dVar.gifts;
        int i3 = this.f28240F;
        long j = this.f28241G;
        hd7 m10382b02 = hd7.m10382b0(i);
        m10382b02.f26607a.m31119b(new vb7(m10382b02, arrayList4, i3, j));
    }

    /* renamed from: U */
    public final void m11096U() {
        if (this.f28237C) {
            return;
        }
        if (!this.f28238D || System.currentTimeMillis() - this.f28241G >= 60000) {
            this.f28237C = true;
            boolean z = this.f28239E;
            int i = this.f28253a;
            if (z) {
                int i2 = this.f28240F;
                nf9 nf9Var = new nf9(this, (byte) 13);
                yud yudVar = new yud();
                yudVar.hash = i2;
                ConnectionsManager.getInstance(i).sendRequest(yudVar, new i0a(nf9Var, (byte) 2));
                return;
            }
            ida idaVar = new ida(this, (byte) 9);
            ArrayList arrayList = new ArrayList();
            ArrayList arrayList2 = new ArrayList();
            ArrayList arrayList3 = new ArrayList();
            hd7 m10382b0 = hd7.m10382b0(i);
            m10382b0.f26607a.m31119b(new ata(m10382b0, arrayList3, arrayList2, arrayList, idaVar, (byte) 1));
        }
    }

    /* renamed from: V */
    public final void m11097V() {
        if (this.f28254b || this.f28276x || this.f28277y) {
            return;
        }
        this.f28276x = true;
        fvd fvdVar = new fvd();
        fvdVar.peer = new pub();
        String str = this.f28275w;
        fvdVar.offset = str;
        if (str == null) {
            fvdVar.offset = "";
        }
        ConnectionsManager.getInstance(this.f28253a).sendRequest(fvdVar, new gta(this, (byte) 0));
    }

    /* renamed from: W */
    public final void m11098W(int i) {
        boolean[] zArr = this.f28272t;
        if (zArr[i] || this.f28273u[i]) {
            return;
        }
        zArr[i] = true;
        hvd hvdVar = new hvd();
        hvdVar.ton = this.f28254b;
        hvdVar.peer = new pub();
        hvdVar.inbound = i == 1;
        hvdVar.outbound = i == 2;
        String str = this.f28271s[i];
        hvdVar.offset = str;
        if (str == null) {
            hvdVar.offset = "";
        }
        hvdVar.limit = 50;
        ConnectionsManager.getInstance(this.f28253a).sendRequest(hvdVar, new az1(this, i, (byte) 7));
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:108:0x04de  */
    /* JADX WARN: Removed duplicated region for block: B:117:0x05d4  */
    /* JADX WARN: Removed duplicated region for block: B:120:0x061f  */
    /* JADX WARN: Removed duplicated region for block: B:124:0x0624  */
    /* JADX WARN: Removed duplicated region for block: B:125:0x05ea  */
    /* JADX WARN: Removed duplicated region for block: B:127:0x04fd  */
    /* JADX WARN: Removed duplicated region for block: B:154:0x0569  */
    /* JADX WARN: Removed duplicated region for block: B:155:0x0587  */
    /* JADX WARN: Removed duplicated region for block: B:156:0x037c  */
    /* JADX WARN: Removed duplicated region for block: B:158:0x0351  */
    /* JADX WARN: Removed duplicated region for block: B:48:0x0332  */
    /* JADX WARN: Removed duplicated region for block: B:53:0x0378  */
    /* JADX WARN: Removed duplicated region for block: B:57:0x0396  */
    /* JADX WARN: Removed duplicated region for block: B:90:0x04a7  */
    /* JADX WARN: Type inference failed for: r2v15 */
    /* JADX WARN: Type inference failed for: r2v16, types: [boolean, byte, int] */
    /* JADX WARN: Type inference failed for: r2v26 */
    /* renamed from: X */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m11099X(h27 h27Var, ctb ctbVar, t3d t3dVar, Runnable runnable, twe tweVar) {
        long j;
        boolean z;
        long j2;
        String str;
        boolean z2;
        bv0 bv0Var;
        l99 l99Var;
        qta qtaVar;
        h27 h27Var2;
        int i;
        float f;
        ?? r2;
        ViewGroup viewGroup;
        TLRPC.Message message;
        String str2;
        boolean z3;
        TLRPC.TL_messageMediaPaidMedia tL_messageMediaPaidMedia;
        int i2;
        int i3;
        int i4;
        String m31720G;
        String m31720G2;
        String str3;
        char c;
        String m31720G3;
        char c2;
        String m31720G4;
        boolean z4;
        ioc m25713b2;
        z3c z3cVar;
        u6c u6cVar;
        int[] iArr;
        String m31732M0;
        ViewGroup viewGroup2;
        TLRPC.Message message2;
        int i5;
        int i6;
        ViewGroup viewGroup3;
        rva rvaVar;
        ViewGroup viewGroup4;
        fm5 fm5Var;
        u6c u6cVar2;
        if (t3dVar == null || t3dVar.invoice == null) {
            return;
        }
        ra7.m25539w1(this.f28253a).m25805q4(t3dVar.users, false);
        Context context = LaunchActivity.f54488L1;
        if (context == null) {
            context = AbstractApplicationC1159a.f52044b;
        }
        Context context2 = context;
        s7e m11066F = m11066F();
        if (context2 != null) {
            if (!this.f28257e) {
                m11121o(new bs9(this, runnable, h27Var, ctbVar, t3dVar, tweVar, (byte) 10));
                return;
            }
            ArrayList<dzb> arrayList = t3dVar.invoice.prices;
            int size = arrayList.size();
            int i7 = 0;
            long j3 = 0;
            while (i7 < size) {
                dzb dzbVar = arrayList.get(i7);
                i7++;
                j3 += dzbVar.amount;
            }
            if (h27Var == null || h27Var.f25203D != 29) {
                j = t3dVar.bot_id;
            } else {
                TLRPC.Message message3 = h27Var.f25345k;
                z3c z3cVar2 = message3.fwd_from;
                j = (z3cVar2 == null || (u6cVar2 = z3cVar2.from_id) == null) ? h27.m9631E0(message3) : uc3.m28846n(u6cVar2);
            }
            long j4 = j;
            int i8 = this.f28253a;
            if (j4 >= 0) {
                ioc m25713b22 = ra7.m25539w1(i8).m25713b2(Long.valueOf(j4));
                String m6527r = eve.m6527r(m25713b22);
                z2 = !eve.m6531v(m25713b22);
                str = m6527r;
                z = false;
                j2 = j3;
            } else {
                ra7 m25539w1 = ra7.m25539w1(i8);
                z = false;
                j2 = j3;
                kjb m25636O0 = m25539w1.m25636O0(Long.valueOf(-j4));
                str = m25636O0 == null ? "" : m25636O0.title;
                z2 = false;
            }
            String str4 = t3dVar.title;
            runnable.run();
            int i9 = t3dVar.invoice.subscription_period;
            boolean[] zArr = new boolean[1];
            zArr[z ? 1 : 0] = z;
            int i10 = this.f28253a;
            xqc xqcVar = t3dVar.photo;
            long j5 = j2;
            qta qtaVar2 = new qta(this, j5, zArr, tweVar, context2, m11066F, z2, str, h27Var, ctbVar, t3dVar, i9, j4);
            l99 l99Var2 = new l99(this, zArr, tweVar);
            bv0 m14950h = kx8.m14950h(1, m11066F, context2, false);
            ioc m25713b23 = ra7.m25539w1(i10).m25713b2(Long.valueOf(j4));
            LinearLayout m14952j = kx8.m14952j(context2, 1);
            m14952j.setPadding(AbstractC0361gm.m8796M(16.0f), 0, AbstractC0361gm.m8796M(16.0f), AbstractC0361gm.m8796M(8.0f));
            ViewGroup frameLayout = new FrameLayout(context2);
            frameLayout.addView(new qva(context2, 40, 0), zch.m33987c(-1.0f, -1));
            if (h27Var == null || (message2 = h27Var.f25345k) == null || !(message2.media instanceof TLRPC.TL_messageMediaPaidMedia)) {
                bv0Var = m14950h;
                l99Var = l99Var2;
                qtaVar = qtaVar2;
                h27Var2 = h27Var;
                i = i9;
                f = 20.0f;
                ViewGroup viewGroup5 = frameLayout;
                if (xqcVar != null) {
                    FrameLayout frameLayout2 = new FrameLayout(context2);
                    mc0 mc0Var = new mc0(context2);
                    mc0Var.setRoundRadius(AbstractC0361gm.m8796M(18.0f));
                    mc0Var.m16320q(fm5.m7247p(jjf.m13400c(xqcVar)), "80_80", null, null);
                    frameLayout2.addView(mc0Var, zch.m33989e(80, 80, 48));
                    viewGroup5.addView(frameLayout2, zch.m33989e(80, 87, 17));
                    TextView textView = new TextView(context2);
                    textView.setTypeface(AbstractC0361gm.m8957r1("fonts/num.otf"));
                    r2 = 1;
                    textView.setTextSize(1, 13.0f);
                    textView.setTextColor(-1);
                    textView.setText(kwa.m14904c1("XTR ".concat(x96.m31717E((int) j5, ',')), 0.85f, null));
                    textView.setPadding(AbstractC0361gm.m8796M(5.33f), 0, AbstractC0361gm.m8796M(5.33f), 0);
                    textView.setBackground(w7e.m30832Z(AbstractC0361gm.m8796M(16.0f), -1133566));
                    FrameLayout frameLayout3 = new FrameLayout(context2);
                    int m8796M = AbstractC0361gm.m8796M(20.0f);
                    int i11 = w7e.f81560b5;
                    ShapeDrawable m30832Z = w7e.m30832Z(m8796M, w7e.m30895u0(i11, m11066F));
                    v8e m33876L = z8e.m33876L(i11);
                    frameLayout3.setBackground(m30832Z);
                    z8e.m33902j(frameLayout3, m30832Z, m33876L, null, m11066F);
                    frameLayout3.setPadding(AbstractC0361gm.m8796M(1.33f), AbstractC0361gm.m8796M(1.33f), AbstractC0361gm.m8796M(1.33f), AbstractC0361gm.m8796M(1.33f));
                    frameLayout3.addView(textView, zch.m34002r(-2, 16, xm7.f86493C1));
                    frameLayout2.addView(frameLayout3, zch.m33985a(-2.0f, 18.66f, 81));
                    viewGroup = viewGroup5;
                    yva yvaVar = new yva(i10, m11066F, context2);
                    pjh.m23046a(yvaVar);
                    yvaVar.setOnClickListener(new gva(yvaVar, r2));
                    viewGroup.addView(yvaVar, zch.m33988d(-2, -2.0f, 53, 0.0f, 0.0f, -8.0f, 0.0f));
                    m14952j.addView(viewGroup, zch.m34002r(-1, xm7.f86479A1, 7));
                    TextView m14953k = kx8.m14953k(context2, r2, f);
                    m14953k.setTypeface(AbstractC0361gm.m8940o());
                    int i12 = w7e.f81608d5;
                    z8e.m33887W(m14953k, i12, m11066F);
                    if (i <= 0) {
                        if (xqcVar != null) {
                            m31732M0 = str4;
                            iArr = null;
                        } else {
                            iArr = null;
                            m31732M0 = x96.m31732M0(2131744501, null);
                        }
                        m14953k.setText(ts3.m28181m(m31732M0, m14953k.getPaint().getFontMetricsInt(), false, iArr, 0));
                    } else {
                        m14953k.setText(ts3.m28181m(xqcVar != null ? str4 : x96.m31732M0(2131744508, null), m14953k.getPaint().getFontMetricsInt(), false, null, 0));
                    }
                    xm7.m32093i(m14953k);
                    m14953k.setGravity(17);
                    m14952j.addView(m14953k, zch.m34004t(-2, -2, 1, 0, xqcVar == null ? -8 : 8, 0, 0));
                    if (xqcVar != null) {
                        LinearLayout m14952j2 = kx8.m14952j(context2, 0);
                        int m8796M2 = AbstractC0361gm.m8796M(28.0f);
                        int i13 = w7e.f81399U6;
                        Drawable m30832Z2 = w7e.m30832Z(m8796M2, w7e.m30895u0(i13, m11066F));
                        v8e m33876L2 = z8e.m33876L(i13);
                        m14952j2.setBackground(m30832Z2);
                        z8e.m33902j(m14952j2, m30832Z2, m33876L2, null, m11066F);
                        mc0 mc0Var2 = new mc0(context2);
                        mc0Var2.setRoundRadius(AbstractC0361gm.m8796M(14.0f));
                        ca0 ca0Var = new ca0((s7e) null);
                        ca0Var.m3281p(m25713b23);
                        mc0Var2.m16312g(m25713b23, ca0Var);
                        m14952j2.addView(mc0Var2, zch.m33999o(28, 28));
                        TextView textView2 = new TextView(context2);
                        textView2.setTextSize(r2, 13.0f);
                        z8e.m33887W(textView2, w7e.f80937A6, m11066F);
                        textView2.setText(eve.m6527r(m25713b23));
                        m14952j2.addView(textView2, zch.m34004t(-2, -2, 16, 6, 0, 10, 0));
                        m14952j.addView(m14952j2, zch.m34004t(-2, 28, 1, 0, 8, 0, 2));
                    }
                    TextView textView3 = new TextView(context2);
                    textView3.setTextSize(r2, 14.0f);
                    z8e.m33887W(textView3, i12, m11066F);
                    if (h27Var2 == null && (message = h27Var2.f25345k) != null && (message.media instanceof TLRPC.TL_messageMediaPaidMedia)) {
                        long m9631E0 = h27.m9631E0(message);
                        TLRPC.Message message4 = h27Var2.f25345k;
                        if (message4 != null && (z3cVar = message4.fwd_from) != null && (u6cVar = z3cVar.from_id) != null) {
                            m9631E0 = uc3.m28846n(u6cVar);
                        }
                        if (m9631E0 < 0 && h27Var2.m9897d1() > 0 && (m25713b2 = ra7.m25539w1(i10).m25713b2(Long.valueOf(h27Var2.m9897d1()))) != null && m25713b2.bot) {
                            m9631E0 = m25713b2.f30950id;
                        }
                        if (m9631E0 >= 0) {
                            ioc m25713b24 = ra7.m25539w1(i10).m25713b2(Long.valueOf(m9631E0));
                            str2 = eve.m6527r(m25713b24);
                            if (m25713b24 != null && m25713b24.bot) {
                                z3 = r2;
                                tL_messageMediaPaidMedia = (TLRPC.TL_messageMediaPaidMedia) h27Var2.f25345k.media;
                                i3 = 0;
                                int i14 = 0;
                                for (i2 = 0; i2 < tL_messageMediaPaidMedia.extended_media.size(); i2++) {
                                    w3c w3cVar = tL_messageMediaPaidMedia.extended_media.get(i2);
                                    if (w3cVar instanceof y3c) {
                                        if ((((y3c) w3cVar).flags & 4) != 0) {
                                            z4 = r2;
                                        }
                                        z4 = false;
                                    } else {
                                        if (w3cVar instanceof x3c) {
                                            z4 = ((x3c) w3cVar).media instanceof TLRPC.TL_messageMediaDocument;
                                        }
                                        z4 = false;
                                    }
                                    if (z4) {
                                        i3++;
                                    } else {
                                        i14++;
                                    }
                                }
                                if (i3 != 0) {
                                    str3 = z3 ? "StarsConfirmPurchaseMediaBotOne2" : "StarsConfirmPurchaseMediaOne2";
                                    int i15 = (int) j5;
                                    if (i14 == r2) {
                                        m31720G4 = x96.m31732M0(2131744517, null);
                                        c2 = 0;
                                    } else {
                                        c2 = 0;
                                        m31720G4 = x96.m31720G(i14, "StarsConfirmPurchaseMedia_Photos", new Object[0]);
                                    }
                                    Object[] objArr = new Object[2];
                                    objArr[c2] = m31720G4;
                                    objArr[r2] = str2;
                                    m31720G2 = x96.m31720G(i15, str3, objArr);
                                } else if (i14 == 0) {
                                    str3 = z3 ? "StarsConfirmPurchaseMediaBotOne2" : "StarsConfirmPurchaseMediaOne2";
                                    int i16 = (int) j5;
                                    if (i3 == r2) {
                                        m31720G3 = x96.m31732M0(2131744516, null);
                                        c = 0;
                                    } else {
                                        c = 0;
                                        m31720G3 = x96.m31720G(i3, "StarsConfirmPurchaseMedia_Videos", new Object[0]);
                                    }
                                    Object[] objArr2 = new Object[2];
                                    objArr2[c] = m31720G3;
                                    objArr2[r2] = str2;
                                    m31720G2 = x96.m31720G(i16, str3, objArr2);
                                } else {
                                    String str5 = z3 ? "StarsConfirmPurchaseMediaBotTwo2" : "StarsConfirmPurchaseMediaTwo2";
                                    int i17 = (int) j5;
                                    if (i14 == r2) {
                                        m31720G = x96.m31732M0(2131744517, null);
                                        i4 = 0;
                                    } else {
                                        i4 = 0;
                                        m31720G = x96.m31720G(i14, "StarsConfirmPurchaseMedia_Photos", new Object[0]);
                                    }
                                    String m31732M02 = i3 == r2 ? x96.m31732M0(2131744516, null) : x96.m31720G(i3, "StarsConfirmPurchaseMedia_Videos", new Object[i4]);
                                    Object[] objArr3 = new Object[3];
                                    objArr3[i4] = m31720G;
                                    objArr3[r2] = m31732M02;
                                    objArr3[2] = str2;
                                    m31720G2 = x96.m31720G(i17, str5, objArr3);
                                }
                                textView3.setText(AbstractC0361gm.m8854X2(m31720G2));
                            }
                        } else {
                            kjb m25636O02 = ra7.m25539w1(i10).m25636O0(Long.valueOf(-m9631E0));
                            str2 = m25636O02 != null ? m25636O02.title : "";
                        }
                        z3 = false;
                        tL_messageMediaPaidMedia = (TLRPC.TL_messageMediaPaidMedia) h27Var2.f25345k.media;
                        i3 = 0;
                        int i142 = 0;
                        while (i2 < tL_messageMediaPaidMedia.extended_media.size()) {
                        }
                        if (i3 != 0) {
                        }
                        textView3.setText(AbstractC0361gm.m8854X2(m31720G2));
                    } else if (i <= 0) {
                        String m6527r2 = eve.m6527r(m25713b23);
                        Object[] objArr4 = new Object[2];
                        objArr4[0] = str4;
                        objArr4[r2] = m6527r2;
                        textView3.setText(AbstractC0361gm.m8854X2(x96.m31727K("StarsConfirmSubscriptionText2", (int) j5, ',', objArr4)));
                    } else {
                        String m6527r3 = eve.m6527r(m25713b23);
                        Object[] objArr5 = new Object[2];
                        objArr5[0] = str4;
                        objArr5[r2] = m6527r3;
                        textView3.setText(AbstractC0361gm.m8854X2(x96.m31727K("StarsConfirmPurchaseText2", (int) j5, ',', objArr5)));
                    }
                    textView3.setMaxWidth(hf5.m10580a(textView3.getText(), textView3.getPaint()));
                    textView3.setGravity(17);
                    m14952j.addView(textView3, zch.m34004t(-2, -2, 1, 0, 6, 0, 18));
                    s21 s21Var = new s21(m11066F, context2, r2);
                    if (i <= 0) {
                        s21Var.m26608i(kwa.m14903b1(AbstractC0361gm.m8854X2(x96.m31721H(',', "StarsConfirmSubscriptionButton", (int) j5))), false, r2);
                    } else {
                        s21Var.m26608i(kwa.m14903b1(AbstractC0361gm.m8854X2(x96.m31721H(',', "StarsConfirmPurchaseButton", (int) j5))), false, r2);
                    }
                    m14952j.addView(s21Var, zch.m33987c(48.0f, -1));
                    c56 c56Var = new c56(context2, m11066F);
                    z8e.m33887W(c56Var, w7e.f81992t6, m11066F);
                    z8e.m33870F(c56Var, w7e.f81336Rc, m11066F);
                    c56Var.setTextSize(r2, 14.0f);
                    c56Var.setText(AbstractC0361gm.m8829S2(x96.m31732M0(i <= 0 ? 2131744505 : 2131744512, null), -1, 0, new nd1(context2, (byte) 20), null));
                    c56Var.setGravity(17);
                    m14952j.addView(c56Var, zch.m33995k(0.0f, 12.0f, 0.0f, 2.0f, -1, -2));
                    bv0 bv0Var2 = bv0Var;
                    bv0Var2.f6369Q = m14952j;
                    s21Var.setOnClickListener(new tv4(qtaVar, bv0Var2, s21Var, (byte) 23));
                    bv0Var2.setOnDismissListener(new s98(l99Var, (byte) 11));
                    bv0Var2.m2733E();
                    bv0Var2.show();
                }
                mc0 mc0Var3 = new mc0(context2);
                mc0Var3.setRoundRadius(AbstractC0361gm.m8796M(80.0f));
                ca0 ca0Var2 = new ca0((s7e) null);
                ca0Var2.m3281p(m25713b23);
                mc0Var3.m16312g(m25713b23, ca0Var2);
                viewGroup5.addView(mc0Var3, zch.m33989e(80, 80, 17));
                viewGroup2 = viewGroup5;
            } else {
                rva rvaVar2 = new rva(context2, context2);
                rvaVar2.setRoundRadius(AbstractC0361gm.m8796M(24.0f));
                TLRPC.TL_messageMediaPaidMedia tL_messageMediaPaidMedia2 = (TLRPC.TL_messageMediaPaidMedia) h27Var.f25345k.media;
                if (tL_messageMediaPaidMedia2.extended_media.isEmpty()) {
                    bv0Var = m14950h;
                    l99Var = l99Var2;
                    qtaVar = qtaVar2;
                    h27Var2 = h27Var;
                    i = i9;
                    i5 = 17;
                    i6 = 80;
                    f = 20.0f;
                    viewGroup3 = frameLayout;
                } else {
                    w3c w3cVar2 = tL_messageMediaPaidMedia2.extended_media.get(0);
                    if (w3cVar2 instanceof y3c) {
                        fm5Var = fm5.m7237f(((y3c) w3cVar2).thumb, h27Var.f25345k);
                        rvaVar = rvaVar2;
                        l99Var = l99Var2;
                    } else {
                        if (w3cVar2 instanceof x3c) {
                            TLRPC.MessageMedia messageMedia = ((x3c) w3cVar2).media;
                            if (messageMedia instanceof TLRPC.TL_messageMediaPhoto) {
                                rvaVar = rvaVar2;
                                l99Var = l99Var2;
                                fm5Var = fm5.m7240i(q94.m24569y(messageMedia.photo.sizes, AbstractC0361gm.m8796M(80.0f), true, null, false), messageMedia.photo);
                            } else {
                                rvaVar = rvaVar2;
                                l99Var = l99Var2;
                                if (messageMedia instanceof TLRPC.TL_messageMediaDocument) {
                                    fm5Var = fm5.m7234c(q94.m24569y(messageMedia.document.thumbs, AbstractC0361gm.m8796M(80.0f), true, null, false), messageMedia.document);
                                }
                            }
                        } else {
                            rvaVar = rvaVar2;
                            l99Var = l99Var2;
                        }
                        viewGroup4 = frameLayout;
                        fm5Var = null;
                        bv0Var = m14950h;
                        qtaVar = qtaVar2;
                        i = i9;
                        i5 = 17;
                        i6 = 80;
                        f = 20.0f;
                        viewGroup3 = viewGroup4;
                        rvaVar2 = rvaVar;
                        rvaVar2.m16315k(fm5Var, "80_80_b2", null, null, null, h27Var);
                        h27Var2 = h27Var;
                    }
                    viewGroup4 = frameLayout;
                    bv0Var = m14950h;
                    qtaVar = qtaVar2;
                    i = i9;
                    i5 = 17;
                    i6 = 80;
                    f = 20.0f;
                    viewGroup3 = viewGroup4;
                    rvaVar2 = rvaVar;
                    rvaVar2.m16315k(fm5Var, "80_80_b2", null, null, null, h27Var);
                    h27Var2 = h27Var;
                }
                viewGroup3.addView(rvaVar2, zch.m33989e(i6, i6, i5));
                viewGroup2 = viewGroup3;
            }
            r2 = 1;
            viewGroup = viewGroup2;
            yva yvaVar2 = new yva(i10, m11066F, context2);
            pjh.m23046a(yvaVar2);
            yvaVar2.setOnClickListener(new gva(yvaVar2, r2));
            viewGroup.addView(yvaVar2, zch.m33988d(-2, -2.0f, 53, 0.0f, 0.0f, -8.0f, 0.0f));
            m14952j.addView(viewGroup, zch.m34002r(-1, xm7.f86479A1, 7));
            TextView m14953k2 = kx8.m14953k(context2, r2, f);
            m14953k2.setTypeface(AbstractC0361gm.m8940o());
            int i122 = w7e.f81608d5;
            z8e.m33887W(m14953k2, i122, m11066F);
            if (i <= 0) {
            }
            xm7.m32093i(m14953k2);
            m14953k2.setGravity(17);
            m14952j.addView(m14953k2, zch.m34004t(-2, -2, 1, 0, xqcVar == null ? -8 : 8, 0, 0));
            if (xqcVar != null) {
            }
            TextView textView32 = new TextView(context2);
            textView32.setTextSize(r2, 14.0f);
            z8e.m33887W(textView32, i122, m11066F);
            if (h27Var2 == null) {
            }
            if (i <= 0) {
            }
            textView32.setMaxWidth(hf5.m10580a(textView32.getText(), textView32.getPaint()));
            textView32.setGravity(17);
            m14952j.addView(textView32, zch.m34004t(-2, -2, 1, 0, 6, 0, 18));
            s21 s21Var2 = new s21(m11066F, context2, r2);
            if (i <= 0) {
            }
            m14952j.addView(s21Var2, zch.m33987c(48.0f, -1));
            c56 c56Var2 = new c56(context2, m11066F);
            z8e.m33887W(c56Var2, w7e.f81992t6, m11066F);
            z8e.m33870F(c56Var2, w7e.f81336Rc, m11066F);
            c56Var2.setTextSize(r2, 14.0f);
            c56Var2.setText(AbstractC0361gm.m8829S2(x96.m31732M0(i <= 0 ? 2131744505 : 2131744512, null), -1, 0, new nd1(context2, (byte) 20), null));
            c56Var2.setGravity(17);
            m14952j.addView(c56Var2, zch.m33995k(0.0f, 12.0f, 0.0f, 2.0f, -1, -2));
            bv0 bv0Var22 = bv0Var;
            bv0Var22.f6369Q = m14952j;
            s21Var2.setOnClickListener(new tv4(qtaVar, bv0Var22, s21Var2, (byte) 23));
            bv0Var22.setOnDismissListener(new s98(l99Var, (byte) 11));
            bv0Var22.m2733E();
            bv0Var22.show();
        }
    }

    /* renamed from: Y */
    public final void m11100Y(final h27 h27Var, final ctb ctbVar, final t3d t3dVar, final twe tweVar) {
        long j;
        String str;
        ioc m25713b2;
        z3c z3cVar;
        u6c u6cVar;
        if (t3dVar != null) {
            final Context context = AbstractApplicationC1159a.f52044b;
            final s7e m11066F = m11066F();
            if (context == null) {
                return;
            }
            ArrayList<dzb> arrayList = t3dVar.invoice.prices;
            int size = arrayList.size();
            final long j2 = 0;
            int i = 0;
            while (i < size) {
                dzb dzbVar = arrayList.get(i);
                i++;
                j2 += dzbVar.amount;
            }
            if (h27Var != null) {
                TLRPC.Message message = h27Var.f25345k;
                j = (message == null || (z3cVar = message.fwd_from) == null || (u6cVar = z3cVar.from_id) == null) ? h27.m9631E0(message) : uc3.m28846n(u6cVar);
                if (j < 0 && h27Var.m9897d1() > 0 && (m25713b2 = ra7.m25539w1(this.f28253a).m25713b2(Long.valueOf(h27Var.m9897d1()))) != null && m25713b2.bot) {
                    j = m25713b2.f30950id;
                }
            } else {
                j = t3dVar.bot_id;
            }
            final long j3 = j;
            int i2 = this.f28253a;
            if (j3 >= 0) {
                str = eve.m6527r(ra7.m25539w1(i2).m25713b2(Long.valueOf(j3)));
            } else {
                kjb m25636O0 = ra7.m25539w1(i2).m25636O0(Long.valueOf(-j3));
                str = m25636O0 == null ? "" : m25636O0.title;
            }
            final String str2 = str;
            final String str3 = t3dVar.title;
            final int i3 = t3dVar.invoice.subscription_period;
            tvd tvdVar = new tvd();
            tvdVar.form_id = t3dVar.form_id;
            tvdVar.invoice = ctbVar;
            ConnectionsManager.getInstance(this.f28253a).sendRequest(tvdVar, new RequestDelegate() { // from class: sta
                @Override // org.telegram.tgnet.RequestDelegate
                public final void run(final TLObject tLObject, final TLRPC.TL_error tL_error) {
                    final hua huaVar = hua.this;
                    final twe tweVar2 = tweVar;
                    final h27 h27Var2 = h27Var;
                    final Context context2 = context;
                    final long j4 = j2;
                    final String str4 = str2;
                    final int i4 = i3;
                    final String str5 = str3;
                    final ctb ctbVar2 = ctbVar;
                    final long j5 = j3;
                    final s7e s7eVar = m11066F;
                    final t3d t3dVar2 = t3dVar;
                    AbstractC0361gm.m8909h3(new Runnable() { // from class: usa
                        /* JADX WARN: Removed duplicated region for block: B:27:0x010a  */
                        /* JADX WARN: Removed duplicated region for block: B:30:? A[RETURN, SYNTHETIC] */
                        @Override // java.lang.Runnable
                        /*
                            Code decompiled incorrectly, please refer to instructions dump.
                        */
                        public final void run() {
                            h27 h27Var3;
                            boolean z;
                            LaunchActivity launchActivity;
                            p06 p06Var;
                            TLRPC.Message message2;
                            hua huaVar2 = hua.this;
                            TLObject tLObject2 = tLObject;
                            twe tweVar3 = tweVar2;
                            h27 h27Var4 = h27Var2;
                            Context context3 = context2;
                            long j6 = j4;
                            String str6 = str4;
                            int i5 = i4;
                            String str7 = str5;
                            ctb ctbVar3 = ctbVar2;
                            long j7 = j5;
                            TLRPC.TL_error tL_error2 = tL_error;
                            s7e s7eVar2 = s7eVar;
                            t3d t3dVar3 = t3dVar2;
                            AbstractC1224e m20503Q = LaunchActivity.m20503Q();
                            q01 m24276Y = (m20503Q == null || m20503Q.visibleDialog != null) ? q01.m24276Y() : q01.m24279b0(m20503Q);
                            if (!(tLObject2 instanceof y3d)) {
                                if (tL_error2 == null) {
                                    h27Var3 = h27Var4;
                                } else {
                                    if ("BALANCE_TOO_LOW".equals(tL_error2.text)) {
                                        if (!ra7.m25539w1(huaVar2.f28253a).m25806q5()) {
                                            tweVar3.mo153a(Boolean.FALSE);
                                            hua.m11070d0(context3, s7eVar2);
                                            return;
                                        } else {
                                            boolean[] zArr = {false};
                                            zva zvaVar = new zva(context3, s7eVar2, j6, 0, str6, new bs9(huaVar2, zArr, h27Var4, ctbVar3, t3dVar3, tweVar3, (byte) 9), j7);
                                            zvaVar.setOnDismissListener(new hv0(tweVar3, zArr));
                                            zvaVar.show();
                                            return;
                                        }
                                    }
                                    h27Var3 = h27Var4;
                                    if ("FORM_EXPIRED".equals(tL_error2.text)) {
                                        kud kudVar = new kud();
                                        JSONObject m15908u = lu0.m15908u(s7eVar2, false);
                                        if (m15908u != null) {
                                            mmb mmbVar = new mmb();
                                            kudVar.theme_params = mmbVar;
                                            mmbVar.data = m15908u.toString();
                                        }
                                        kudVar.invoice = ctbVar3;
                                        ConnectionsManager.getInstance(huaVar2.f28253a).sendRequest(kudVar, new gl0((Object) huaVar2, (Object) h27Var3, (Object) ctbVar3, (Object) tweVar3, (Object) m24276Y, (byte) 16));
                                        return;
                                    }
                                }
                                tweVar3.mo153a(Boolean.FALSE);
                                m24276Y.m24300Q(R.raw.error, 36, x96.m31752a0(null, null, 2131743260, tL_error2 != null ? tL_error2.text : "FAILED_SEND_STARS")).mo11281j();
                                if (h27Var3 != null) {
                                    gnd gndVar = new gnd();
                                    gndVar.peer = ra7.m25539w1(huaVar2.f28253a).m25785n1(j7);
                                    gndVar.f23242id.add(Integer.valueOf(h27Var3.m9922j1()));
                                    ConnectionsManager.getInstance(huaVar2.f28253a).sendRequest(gndVar, null);
                                    return;
                                }
                                return;
                            }
                            tweVar3.mo153a(Boolean.TRUE);
                            Utilities.f52010d.m31119b(new zsa(huaVar2, (y3d) tLObject2, (byte) 1));
                            if (h27Var4 != null && (message2 = h27Var4.f25345k) != null && (message2.media instanceof TLRPC.TL_messageMediaPaidMedia)) {
                                Drawable m11225f = AbstractC0409hx.m11225f(context3, R.drawable.star_small_inner);
                                String m31732M0 = x96.m31732M0(2131744474, null);
                                SpannableStringBuilder m8854X2 = AbstractC0361gm.m8854X2(x96.m31720G((int) j6, "StarsMediaPurchaseCompletedInfo", str6));
                                m24276Y.getClass();
                                g01 g01Var = new g01(m24276Y.m24305X(), m24276Y.f61574c);
                                g01Var.f19754a.setImageDrawable(m11225f);
                                g01Var.f19755b.setText(m31732M0);
                                g01Var.f19756c.setText(m8854X2);
                                m24276Y.m24307b(g01Var, 2750).mo11281j();
                            } else {
                                if (i5 <= 0) {
                                    z = true;
                                    m24276Y.m24292I(R.raw.stars_send, x96.m31732M0(2131744438, null), AbstractC0361gm.m8854X2(x96.m31720G((int) j6, "StarsPurchaseCompletedInfo", str7, str6))).mo11281j();
                                    launchActivity = LaunchActivity.f54488L1;
                                    if (launchActivity != null && (p06Var = launchActivity.f54581z0) != null) {
                                        p06Var.mo22274c(z);
                                    }
                                    if ((ctbVar3 instanceof qtb) || !(((qtb) ctbVar3).purpose instanceof jxb)) {
                                        huaVar2.m11093Q(true);
                                    }
                                    if (h27Var4 == null) {
                                        gnd gndVar2 = new gnd();
                                        gndVar2.peer = ra7.m25539w1(huaVar2.f28253a).m25785n1(j7);
                                        gndVar2.f23242id.add(Integer.valueOf(h27Var4.m9922j1()));
                                        ConnectionsManager.getInstance(huaVar2.f28253a).sendRequest(gndVar2, null);
                                        return;
                                    }
                                    return;
                                }
                                m24276Y.m24292I(R.raw.stars_send, x96.m31732M0(2131744540, null), AbstractC0361gm.m8854X2(x96.m31720G((int) j6, "StarsBotSubscriptionCompletedInfo", str7, str6))).mo11281j();
                            }
                            z = true;
                            launchActivity = LaunchActivity.f54488L1;
                            if (launchActivity != null) {
                                p06Var.mo22274c(z);
                            }
                            if (ctbVar3 instanceof qtb) {
                            }
                            huaVar2.m11093Q(true);
                            if (h27Var4 == null) {
                            }
                        }
                    });
                }
            });
        }
    }

    /* renamed from: Z */
    public final void m11101Z(String str, ukb ukbVar, mwe mweVar) {
        if (ukbVar == null || ukbVar.subscription_pricing == null) {
            return;
        }
        Context context = AbstractApplicationC1159a.f52044b;
        s7e m11066F = m11066F();
        if (context != null) {
            long j = ukbVar.subscription_pricing.amount;
            String str2 = ukbVar.title;
            dtb dtbVar = new dtb();
            dtbVar.hash = str;
            tvd tvdVar = new tvd();
            tvdVar.form_id = ukbVar.subscription_form_id;
            tvdVar.invoice = dtbVar;
            ConnectionsManager.getInstance(this.f28253a).sendRequest(tvdVar, new g77(this, mweVar, j, str2, context, m11066F, ukbVar, str));
        }
    }

    /* renamed from: a */
    public final boolean m11102a(TLMethod tLMethod, ArrayList arrayList, Runnable runnable) {
        if (arrayList == null || arrayList.isEmpty() || m11074l(tLMethod) <= 0) {
            return true;
        }
        HashSet hashSet = new HashSet();
        int size = arrayList.size();
        boolean z = false;
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            int m9922j1 = ((h27) obj).m9922j1();
            hashSet.add(Integer.valueOf(m9922j1));
            if (this.f28251Q.remove(Integer.valueOf(m9922j1))) {
                this.f28252R.put(Integer.valueOf(m9922j1), new kea((Object) this, (Object) hashSet, (Object) runnable, (byte) 18));
                z = true;
            }
        }
        return !z;
    }

    /* renamed from: a0 */
    public final void m11103a0(long j, long j2, boolean z) {
        int i = this.f28253a;
        lie lieVar = ra7.m25539w1(i).f65549m4;
        TLRPC.TL_forumTopic m15552g = lieVar.m15552g(j, j2);
        if (m15552g != null) {
            m15552g.nopaid_messages_exception = z;
            jg6 jg6Var = lieVar.f40635a;
            if (((ArrayList) jg6Var.m13134f(j)) != null) {
                lieVar.getMessagesStorage().m10413H1(lieVar.getConnectionsManager().getCurrentTime(), -j, (List) jg6Var.m13134f(j), true);
            }
            xm7.m32092f(i).m32101k(xm7.f86621U3, Long.valueOf(j2));
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:35:0x00ca, code lost:
    
        if (r13.f9945a == r7) goto L54;
     */
    /* JADX WARN: Code restructure failed: missing block: B:81:0x0074, code lost:
    
        if (r2.intValue() >= 3) goto L31;
     */
    /* JADX WARN: Code restructure failed: missing block: B:83:0x007a, code lost:
    
        if (r3 >= 100) goto L31;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:20:0x0085  */
    /* JADX WARN: Removed duplicated region for block: B:29:0x00b7  */
    /* JADX WARN: Removed duplicated region for block: B:71:0x00d6  */
    /* JADX WARN: Type inference failed for: r15v0 */
    /* JADX WARN: Type inference failed for: r15v1, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r15v10 */
    /* JADX WARN: Type inference failed for: r15v8 */
    /* renamed from: b */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m11104b(h27 h27Var) {
        boolean z;
        k34 k34Var;
        AbstractC1224e m20504S;
        cua cuaVar;
        ?? r15;
        int i;
        String m31720G;
        boolean z2;
        TLRPC.Message message = h27Var.f25345k;
        if (message != null) {
            long j = message.paid_message_stars;
            if (j <= 0 || h27.m9738p3(message)) {
                return;
            }
            cua cuaVar2 = this.f28248N;
            if (cuaVar2 == null || cuaVar2.f9951g <= 0 || !cuaVar2.f9957m || cuaVar2.f9958n || cuaVar2.f9959o) {
                if (!AbstractC1059mk.m16806a0(this.f28253a, h27.m9631E0(h27Var.f25345k))) {
                    Long l = (Long) this.f28249O.get(Long.valueOf(h27.m9631E0(h27Var.f25345k)));
                    if (l == null || System.currentTimeMillis() - l.longValue() <= 5000) {
                        Integer num = (Integer) this.f28250P.get(Long.valueOf(h27.m9631E0(h27Var.f25345k)));
                        if (num != null) {
                        }
                    }
                }
                z = false;
                int m9922j1 = h27Var.m9922j1();
                if (z) {
                    this.f28251Q.add(Integer.valueOf(m9922j1));
                }
                long m9631E0 = h27.m9631E0(h27Var.f25345k);
                C1415pa c1415pa = new C1415pa((byte) 8, this, z);
                k34Var = new k34((Object) this, z, m9922j1, (byte) 6);
                m20504S = LaunchActivity.m20504S();
                cuaVar = this.f28248N;
                if (cuaVar != null && (cuaVar.f9959o || cuaVar.f9958n)) {
                    this.f28248N = null;
                    cuaVar = null;
                }
                if (cuaVar == null) {
                    if (m20504S == null || m20504S.isRemovingFromStack()) {
                        z2 = true;
                    } else {
                        cua cuaVar3 = this.f28248N;
                        z2 = true;
                        z2 = true;
                        r15 = 1;
                        if (cuaVar3.f9946b == m9631E0) {
                        }
                    }
                    this.f28248N.m4160a();
                    this.f28248N = null;
                    r15 = z2;
                } else {
                    r15 = 1;
                }
                if (m20504S != null || m20504S.isRemovingFromStack()) {
                    k34Var.run();
                }
                cua cuaVar4 = this.f28248N;
                if (cuaVar4 == null) {
                    cuaVar4 = new cua(m20504S, m9631E0);
                    this.f28248N = cuaVar4;
                }
                h01 h01Var = cuaVar4.f9949e;
                d01 d01Var = cuaVar4.f9948d;
                bua buaVar = cuaVar4.f9960p;
                if (cuaVar4.f9958n || cuaVar4.f9959o) {
                    k34Var.run();
                    return;
                }
                cuaVar4.f9951g += r15;
                cuaVar4.f9955k.add(h27Var);
                cuaVar4.f9952h += j;
                cuaVar4.f9953i = c1415pa;
                cuaVar4.f9954j.add(k34Var);
                if (cuaVar4.f9957m && !z) {
                    cuaVar4.f9957m = false;
                    AbstractC0361gm.m8955r(buaVar);
                    j01 j01Var = cuaVar4.f9947c;
                    j01Var.f32721j = 5000;
                    j01Var.m12824i(r15);
                    if (System.currentTimeMillis() - cuaVar4.f9956l > 500) {
                        h01Var.animate().alpha(0.0f).scaleX(0.3f).scaleY(0.3f).start();
                    } else {
                        h01Var.setAlpha(0.0f);
                        h01Var.setVisibility(8);
                    }
                }
                gua guaVar = cuaVar4.f9950f;
                if (guaVar != null && cuaVar4.f9957m) {
                    guaVar.f7130b = 3000L;
                    AbstractC0361gm.m8955r(buaVar);
                    AbstractC0361gm.m8914i3(buaVar, 3000L);
                }
                C1137oo c1137oo = d01Var.f10283b;
                int i2 = cuaVar4.f9951g;
                if (i2 == 1) {
                    m31720G = x96.m31732M0(2131747268, null);
                    i = 0;
                } else {
                    i = 0;
                    m31720G = x96.m31720G(i2, "PaidMessageSentTitle", new Object[0]);
                }
                c1137oo.setText(m31720G);
                d01Var.f10284c.setText(AbstractC0361gm.m8854X2(x96.m31721H(',', "PaidMessageSentSubtitle", Math.max(i, (int) cuaVar4.f9952h))));
                d01Var.f10282a.m31481d();
                return;
            }
            z = true;
            int m9922j12 = h27Var.m9922j1();
            if (z) {
            }
            long m9631E02 = h27.m9631E0(h27Var.f25345k);
            C1415pa c1415pa2 = new C1415pa((byte) 8, this, z);
            k34Var = new k34((Object) this, z, m9922j12, (byte) 6);
            m20504S = LaunchActivity.m20504S();
            cuaVar = this.f28248N;
            if (cuaVar != null) {
                this.f28248N = null;
                cuaVar = null;
            }
            if (cuaVar == null) {
            }
            if (m20504S != null) {
            }
            k34Var.run();
        }
    }

    /* renamed from: b0 */
    public final void m11105b0(TL_stars.TL_starGiftUnique tL_starGiftUnique) {
        if (tL_starGiftUnique == null || TextUtils.isEmpty(tL_starGiftUnique.slug)) {
            return;
        }
        int i = 0;
        int i2 = 0;
        while (true) {
            LongSparseArray longSparseArray = this.f28246L;
            if (i2 >= longSparseArray.size()) {
                break;
            }
            ((yta) longSparseArray.valueAt(i2)).m33236p(tL_starGiftUnique);
            i2++;
        }
        while (true) {
            LongSparseArray longSparseArray2 = this.f28245K;
            if (i >= longSparseArray2.size()) {
                return;
            }
            xta xtaVar = (xta) longSparseArray2.valueAt(i);
            yta ytaVar = xtaVar.f87471g;
            if (ytaVar != null) {
                ytaVar.m33236p(tL_starGiftUnique);
            }
            Iterator it = xtaVar.f87472h.values().iterator();
            while (it.hasNext()) {
                ((yta) it.next()).m33236p(tL_starGiftUnique);
            }
            i++;
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:67:0x01b5  */
    /* renamed from: c0 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final fua m11106c0(final h27 h27Var, final pr1 pr1Var, final long j, boolean z, boolean z2, final Long l) {
        String str;
        boolean z3;
        String str2;
        aua m1582b = aua.m1582b(h27Var);
        int i = this.f28253a;
        hua m11078v = m11078v(i, false);
        Context m11075q = m11075q(pr1Var);
        if (m11075q == null) {
            return null;
        }
        str = "";
        if (z2 && m11078v.f28257e && m11078v.m11120n(null, false, false).amount <= 0) {
            long mo9326a = pr1Var.mo9326a();
            if (mo9326a >= 0) {
                str = eve.m6521l(pr1Var.getMessagesController().m25713b2(Long.valueOf(mo9326a)));
            } else {
                kjb m25636O0 = pr1Var.getMessagesController().m25636O0(Long.valueOf(-mo9326a));
                if (m25636O0 != null) {
                    str = m25636O0.title;
                }
            }
            final byte b = 0;
            new zva(m11075q, pr1Var.getResourceProvider(), j, 5, str, new Runnable(this) { // from class: lta

                /* renamed from: b */
                public final /* synthetic */ hua f41584b;

                {
                    this.f41584b = this;
                }

                @Override // java.lang.Runnable
                public final void run() {
                    switch (b) {
                        case 0:
                            this.f41584b.m11106c0(h27Var, pr1Var, j, true, true, l);
                            break;
                        default:
                            this.f41584b.m11106c0(h27Var, pr1Var, j, true, true, l);
                            break;
                    }
                }
            }, 0L).show();
            return null;
        }
        fua fuaVar = this.f28236B;
        if (fuaVar == null || !fuaVar.f19327a.equals(m1582b)) {
            fua fuaVar2 = this.f28236B;
            if (fuaVar2 != null) {
                fuaVar2.m7461b();
            }
            ConnectionsManager.getInstance(i).getCurrentTime();
            fua fuaVar3 = new fua(this, m1582b, h27Var, pr1Var, z);
            this.f28236B = fuaVar3;
            fuaVar3.f19340n = l;
        }
        if (this.f28236B.f19334h + j > ra7.m25539w1(i).f65581r4.f38581P2.m14426f()) {
            this.f28236B.m7461b();
            ConnectionsManager.getInstance(i).getCurrentTime();
            this.f28236B = new fua(this, m1582b, h27Var, pr1Var, z);
        }
        final long j2 = this.f28236B.f19334h + j;
        if (z2 && m11078v.f28257e && m11078v.m11120n(null, false, false).amount < j2) {
            this.f28236B.m7460a();
            long mo9326a2 = pr1Var.mo9326a();
            if (mo9326a2 >= 0) {
                str2 = eve.m6521l(pr1Var.getMessagesController().m25713b2(Long.valueOf(mo9326a2)));
            } else {
                kjb m25636O02 = pr1Var.getMessagesController().m25636O0(Long.valueOf(-mo9326a2));
                str2 = m25636O02 != null ? m25636O02.title : "";
            }
            final byte b2 = 1;
            new zva(m11075q, pr1Var.getResourceProvider(), j2, 5, str2, new Runnable(this) { // from class: lta

                /* renamed from: b */
                public final /* synthetic */ hua f41584b;

                {
                    this.f41584b = this;
                }

                @Override // java.lang.Runnable
                public final void run() {
                    switch (b2) {
                        case 0:
                            this.f41584b.m11106c0(h27Var, pr1Var, j2, true, true, l);
                            break;
                        default:
                            this.f41584b.m11106c0(h27Var, pr1Var, j2, true, true, l);
                            break;
                    }
                }
            }, 0L).show();
            return null;
        }
        fua fuaVar4 = this.f28236B;
        if (h27Var != null) {
            TLRPC.Message message = h27Var.f25345k;
            if (message.reactions == null) {
                message.reactions = new j4c();
                TLRPC.Message message2 = h27Var.f25345k;
                message2.reactions.reactions_as_tags = h27.m9631E0(message2) == sue.m27337h(h27Var.f25233K1).m27344e();
                h27Var.f25345k.reactions.can_see_list = h27Var.m9775B3() || h27Var.m9780C3();
            }
            for (int i2 = 0; i2 < h27Var.f25345k.reactions.results.size(); i2++) {
                if (!(h27Var.f25345k.reactions.results.get(i2).reaction instanceof TLRPC.TL_reactionPaid)) {
                }
            }
            z3 = true;
            dua duaVar = fuaVar4.f19342p;
            hua huaVar = fuaVar4.f19343q;
            int i3 = huaVar.f28253a;
            d01 d01Var = fuaVar4.f19331e;
            h27 h27Var2 = fuaVar4.f19328b;
            if (!fuaVar4.f19335i || fuaVar4.f19336j) {
                boolean z4 = uy0.f76835a;
            } else {
                fuaVar4.f19334h += j;
                System.currentTimeMillis();
                d01Var.f10284c.m18760a();
                d01Var.f10284c.m18762c(AbstractC0361gm.m8854X2(x96.m31720G((int) fuaVar4.f19334h, "StarsSentText", new Object[0])), true, true);
                if (fuaVar4.f19339m) {
                    fuaVar4.f19332f.f7130b = 5000L;
                    AbstractC0361gm.m8955r(duaVar);
                    AbstractC0361gm.m8914i3(duaVar, 5000L);
                }
                int i4 = xm7.f86756p1;
                if (z3) {
                    fuaVar4.f19338l = true;
                    h27Var2.m9904f((int) j, fuaVar4.m7462c(), true);
                    huaVar.f28259g += j;
                    xm7.m32092f(i3).m32101k(i4, Long.valueOf(h27.m9631E0(h27Var2.f25345k)), Integer.valueOf(h27Var2.m9922j1()), h27Var2.f25345k.reactions);
                    xm7.m32092f(i3).m32101k(xm7.f86509E3, new Object[0]);
                } else {
                    fuaVar4.f19338l = false;
                    TLRPC.Message message3 = h27Var2.f25345k;
                    if (message3.reactions == null) {
                        message3.reactions = new j4c();
                        TLRPC.Message message4 = h27Var2.f25345k;
                        message4.reactions.reactions_as_tags = h27.m9631E0(message4) == sue.m27337h(h27Var2.f25233K1).m27344e();
                        h27Var2.f25345k.reactions.can_see_list = h27Var2.m9775B3() || h27Var2.m9780C3();
                    }
                    TLRPC.ReactionCount reactionCount = null;
                    for (int i5 = 0; i5 < h27Var2.f25345k.reactions.results.size(); i5++) {
                        if (h27Var2.f25345k.reactions.results.get(i5).reaction instanceof TLRPC.TL_reactionPaid) {
                            reactionCount = h27Var2.f25345k.reactions.results.get(i5);
                        }
                    }
                    if (reactionCount == null) {
                        TLRPC.TL_reactionCount tL_reactionCount = new TLRPC.TL_reactionCount();
                        tL_reactionCount.reaction = new TLRPC.TL_reactionPaid();
                        tL_reactionCount.count = 1;
                        tL_reactionCount.chosen = true;
                        h27Var2.f25345k.reactions.results.add(0, tL_reactionCount);
                        fuaVar4.f19337k--;
                    }
                    xm7.m32092f(i3).m32101k(i4, Long.valueOf(h27.m9631E0(h27Var2.f25345k)), Integer.valueOf(h27Var2.m9922j1()), h27Var2.f25345k.reactions);
                    fuaVar4.f19337k += j;
                }
                d01Var.f10283b.setText(fuaVar4.m7463d());
            }
            fua fuaVar5 = this.f28236B;
            fuaVar5.f19340n = l;
            return fuaVar5;
        }
        if (!z) {
            z3 = false;
            dua duaVar2 = fuaVar4.f19342p;
            hua huaVar2 = fuaVar4.f19343q;
            int i32 = huaVar2.f28253a;
            d01 d01Var2 = fuaVar4.f19331e;
            h27 h27Var22 = fuaVar4.f19328b;
            if (fuaVar4.f19335i) {
            }
            boolean z42 = uy0.f76835a;
            fua fuaVar52 = this.f28236B;
            fuaVar52.f19340n = l;
            return fuaVar52;
        }
        z3 = true;
        dua duaVar22 = fuaVar4.f19342p;
        hua huaVar22 = fuaVar4.f19343q;
        int i322 = huaVar22.f28253a;
        d01 d01Var22 = fuaVar4.f19331e;
        h27 h27Var222 = fuaVar4.f19328b;
        if (fuaVar4.f19335i) {
        }
        boolean z422 = uy0.f76835a;
        fua fuaVar522 = this.f28236B;
        fuaVar522.f19340n = l;
        return fuaVar522;
    }

    /* renamed from: d */
    public final void m11107d(Activity activity, nfc nfcVar, mwe mweVar, gub gubVar) {
        int i = this.f28253a;
        if (activity == null) {
            return;
        }
        if (!ra7.m25539w1(i).m25806q5()) {
            AbstractC1224e m20503Q = LaunchActivity.m20503Q();
            if (m20503Q == null || m20503Q.getContext() == null) {
                m11070d0(activity, null);
                return;
            } else {
                m11070d0(m20503Q.getContext(), m20503Q.getResourceProvider());
                return;
            }
        }
        boolean z = ra7.m25539w1(this.f28253a).f65581r4.f38504A0.f38355f && gubVar != null;
        uy0.m29473b();
        if (z) {
            if (!fg0.m6995e().m7000g()) {
                mweVar.mo80a(Boolean.FALSE, "INVOICE DISABLED");
                return;
            }
            lxb lxbVar = new lxb();
            lxbVar.stars = nfcVar.stars;
            lxbVar.currency = nfcVar.currency;
            lxbVar.amount = nfcVar.amount;
            C0344g5 c0344g5 = new C0344g5();
            c0344g5.f20333c = "inapp";
            c0344g5.f20332b = nfcVar.store_product;
            kz8 m7743a = c0344g5.m7743a();
            u94.m28727b("StarsController.buy starts queryProductDetails");
            fg0.m6995e().m7003j(Arrays.asList(m7743a), new C1585tu((Object) mweVar, (Object) lxbVar, (Object) nfcVar, (Object) activity, (byte) 24));
            return;
        }
        lxb lxbVar2 = new lxb();
        lxbVar2.stars = nfcVar.stars;
        lxbVar2.amount = nfcVar.amount;
        lxbVar2.currency = nfcVar.currency;
        lxbVar2.spend_purpose_peer = gubVar;
        qtb qtbVar = new qtb();
        qtbVar.purpose = lxbVar2;
        kud kudVar = new kud();
        JSONObject m15908u = lu0.m15908u(m11066F(), false);
        if (m15908u != null) {
            mmb mmbVar = new mmb();
            kudVar.theme_params = mmbVar;
            mmbVar.data = m15908u.toString();
        }
        kudVar.invoice = qtbVar;
        ConnectionsManager.getInstance(i).sendRequest(kudVar, new xm8(this, mweVar, qtbVar, (byte) 18));
    }

    /* renamed from: e */
    public final void m11108e(final long j, final TLObject tLObject, final TLRPC.TL_textWithEntities tL_textWithEntities, final mwe mweVar) {
        int i;
        Context context = LaunchActivity.f54488L1;
        if (context == null) {
            context = AbstractApplicationC1159a.f52044b;
        }
        final Context context2 = context;
        final s7e m11066F = m11066F();
        boolean z = tLObject instanceof TLRPC.TL_premiumGiftOption;
        if ((z || (tLObject instanceof u8c)) && context2 != null) {
            if (!this.f28257e) {
                m11121o(new w77((Object) this, (Object) mweVar, j, (Object) tLObject, (Object) tL_textWithEntities, (byte) 18));
                return;
            }
            if (z) {
                i = ((TLRPC.TL_premiumGiftOption) tLObject).months;
            } else if (!(tLObject instanceof u8c)) {
                return;
            } else {
                i = ((u8c) tLObject).months;
            }
            final String m28843k = uc3.m28843k(this.f28253a, j);
            final htb htbVar = new htb();
            htbVar.user_id = ra7.m25539w1(this.f28253a).m25815s1(j);
            htbVar.months = i;
            if (tL_textWithEntities != null && !TextUtils.isEmpty(tL_textWithEntities.text)) {
                htbVar.flags |= 1;
                htbVar.message = tL_textWithEntities;
            }
            kud kudVar = new kud();
            JSONObject m15908u = lu0.m15908u(m11066F, false);
            if (m15908u != null) {
                mmb mmbVar = new mmb();
                kudVar.theme_params = mmbVar;
                mmbVar.data = m15908u.toString();
            }
            kudVar.invoice = htbVar;
            ConnectionsManager.getInstance(this.f28253a).sendRequest(kudVar, new RequestDelegate() { // from class: ssa
                @Override // org.telegram.tgnet.RequestDelegate
                public final void run(final TLObject tLObject2, final TLRPC.TL_error tL_error) {
                    final hua huaVar = hua.this;
                    final mwe mweVar2 = mweVar;
                    final htb htbVar2 = htbVar;
                    final Context context3 = context2;
                    final s7e s7eVar = m11066F;
                    final String str = m28843k;
                    final long j2 = j;
                    final TLObject tLObject3 = tLObject;
                    final TLRPC.TL_textWithEntities tL_textWithEntities2 = tL_textWithEntities;
                    AbstractC0361gm.m8909h3(new Runnable() { // from class: xsa
                        @Override // java.lang.Runnable
                        public final void run() {
                            TLObject tLObject4 = tLObject2;
                            boolean z2 = tLObject4 instanceof t3d;
                            final mwe mweVar3 = mweVar2;
                            if (!z2) {
                                TLRPC.TL_error tL_error2 = tL_error;
                                hua.m11069c(tL_error2 == null ? "NO_PAYMENT_FORM" : tL_error2.text);
                                mweVar3.mo80a(Boolean.FALSE, null);
                                return;
                            }
                            t3d t3dVar = (t3d) tLObject4;
                            tvd tvdVar = new tvd();
                            tvdVar.form_id = t3dVar.form_id;
                            tvdVar.invoice = htbVar2;
                            ArrayList<dzb> arrayList = t3dVar.invoice.prices;
                            int size = arrayList.size();
                            int i2 = 0;
                            final long j3 = 0;
                            while (i2 < size) {
                                dzb dzbVar = arrayList.get(i2);
                                i2++;
                                j3 += dzbVar.amount;
                            }
                            final hua huaVar2 = hua.this;
                            ConnectionsManager connectionsManager = ConnectionsManager.getInstance(huaVar2.f28253a);
                            final Context context4 = context3;
                            final s7e s7eVar2 = s7eVar;
                            final String str2 = str;
                            final long j4 = j2;
                            final TLObject tLObject5 = tLObject3;
                            final TLRPC.TL_textWithEntities tL_textWithEntities3 = tL_textWithEntities2;
                            connectionsManager.sendRequest(tvdVar, new RequestDelegate() { // from class: eta
                                @Override // org.telegram.tgnet.RequestDelegate
                                public final void run(final TLObject tLObject6, final TLRPC.TL_error tL_error3) {
                                    final hua huaVar3 = hua.this;
                                    final mwe mweVar4 = mweVar3;
                                    final Context context5 = context4;
                                    final s7e s7eVar3 = s7eVar2;
                                    final long j5 = j3;
                                    final String str3 = str2;
                                    final long j6 = j4;
                                    final TLObject tLObject7 = tLObject5;
                                    final TLRPC.TL_textWithEntities tL_textWithEntities4 = tL_textWithEntities3;
                                    AbstractC0361gm.m8909h3(new Runnable() { // from class: hta
                                        @Override // java.lang.Runnable
                                        public final void run() {
                                            p06 p06Var;
                                            int i3;
                                            hua huaVar4 = hua.this;
                                            TLObject tLObject8 = tLObject6;
                                            TLRPC.TL_error tL_error4 = tL_error3;
                                            mwe mweVar5 = mweVar4;
                                            Context context6 = context5;
                                            s7e s7eVar4 = s7eVar3;
                                            long j7 = j5;
                                            String str4 = str3;
                                            long j8 = j6;
                                            TLObject tLObject9 = tLObject7;
                                            TLRPC.TL_textWithEntities tL_textWithEntities5 = tL_textWithEntities4;
                                            AbstractC1224e m20503Q = LaunchActivity.m20503Q();
                                            q01 m24276Y = (m20503Q == null || m20503Q.visibleDialog != null) ? q01.m24276Y() : q01.m24279b0(m20503Q);
                                            if (!(tLObject8 instanceof y3d)) {
                                                if (tL_error4 == null) {
                                                    i3 = 1;
                                                } else {
                                                    if ("BALANCE_TOO_LOW".equals(tL_error4.text)) {
                                                        if (!ra7.m25539w1(huaVar4.f28253a).m25806q5()) {
                                                            mweVar5.mo80a(Boolean.FALSE, null);
                                                            hua.m11070d0(context6, s7eVar4);
                                                            return;
                                                        } else {
                                                            boolean[] zArr = {false};
                                                            zva zvaVar = new zva(context6, s7eVar4, j7, 6, str4, new qj1((Object) huaVar4, (Object) zArr, j8, (Object) tLObject9, (Object) tL_textWithEntities5, (Object) mweVar5, (byte) 5), 0L);
                                                            zvaVar.setOnDismissListener(new bta((byte) 1, mweVar5, zArr));
                                                            zvaVar.show();
                                                            return;
                                                        }
                                                    }
                                                    i3 = 1;
                                                    if ("STARGIFT_USAGE_LIMITED".equals(tL_error4.text)) {
                                                        mweVar5.mo80a(Boolean.FALSE, "STARGIFT_USAGE_LIMITED");
                                                        return;
                                                    }
                                                }
                                                mweVar5.mo80a(Boolean.FALSE, null);
                                                Object[] objArr = new Object[i3];
                                                objArr[0] = tL_error4 != null ? tL_error4.text : "FAILED_SEND_STARS";
                                                m24276Y.m24300Q(R.raw.error, 36, x96.m31752a0(null, null, 2131743260, objArr)).mo11281j();
                                                return;
                                            }
                                            Utilities.f52010d.m31119b(new zsa(huaVar4, (y3d) tLObject8, (byte) 3));
                                            huaVar4.m11093Q(true);
                                            mweVar5.mo80a(Boolean.TRUE, null);
                                            lkf m24812b = qh0.m24809a(huaVar4.f28253a).m24812b();
                                            if (m24812b != null && m24812b.m15628j(j8)) {
                                                ra7.m25539w1(huaVar4.f28253a).f65492d4.edit().putBoolean(Calendar.getInstance().get(1) + "bdayhint_" + j8, false).apply();
                                            }
                                            ra7.m25539w1(huaVar4.f28253a).f65492d4.edit().putBoolean("show_gift_for_" + j8, true).putBoolean(Calendar.getInstance().get(1) + "show_gift_for_" + j8, true).apply();
                                            LaunchActivity launchActivity = LaunchActivity.f54488L1;
                                            if (launchActivity == null || (p06Var = launchActivity.f54581z0) == null) {
                                                return;
                                            }
                                            p06Var.mo22274c(true);
                                        }
                                    });
                                }
                            });
                        }
                    });
                }
            });
        }
    }

    /* renamed from: e0 */
    public final void m11109e0(List list) {
        if (list == null || list.isEmpty()) {
            return;
        }
        h27 h27Var = (h27) list.get(0);
        long m9631E0 = h27.m9631E0(h27Var.f25345k);
        int i = this.f28253a;
        if (m9631E0 >= 0) {
            ra7.m25539w1(i).m25769k3(ra7.m25539w1(i).m25713b2(Long.valueOf(m9631E0)), 0, true, null);
        } else {
            ra7.m25539w1(i).m25763j3(0, -m9631E0, true);
        }
        q01.m24279b0(LaunchActivity.m20504S()).m24300Q(R.raw.error, 36, kwa.m14903b1(TextUtils.concat(x96.m31720G((int) h27Var.f25345k.errorAllowedPriceStars, "PaidMessagesSendErrorToast1", new Object[0]), " ", x96.m31720G((int) h27Var.f25345k.errorNewPriceStars, "PaidMessagesSendErrorToast2", new Object[0])))).mo11281j();
    }

    /* renamed from: f */
    public final void m11110f(final s3d s3dVar, final TL_stars.StarGift starGift, final long j, final TLRPC.TL_textWithEntities tL_textWithEntities, final boolean z, final mwe mweVar) {
        Context context = LaunchActivity.f54488L1;
        if (context == null) {
            context = AbstractApplicationC1159a.f52044b;
        }
        final Context context2 = context;
        final s7e m11066F = m11066F();
        if (context2 == null) {
            return;
        }
        if (!this.f28257e) {
            m11121o(new iq0(this, mweVar, s3dVar, starGift, j, tL_textWithEntities, z));
            return;
        }
        final String m28843k = uc3.m28843k(this.f28253a, j);
        ntb ntbVar = new ntb();
        ntbVar.slug = starGift.slug;
        ntbVar.to_id = ra7.m25539w1(this.f28253a).m25785n1(j);
        ntbVar.ton = this.f28254b;
        ntbVar.message = tL_textWithEntities;
        ntbVar.show_name = !z;
        kud kudVar = new kud();
        JSONObject m15908u = lu0.m15908u(m11066F, false);
        if (m15908u != null) {
            mmb mmbVar = new mmb();
            kudVar.theme_params = mmbVar;
            mmbVar.data = m15908u.toString();
        }
        kudVar.invoice = ntbVar;
        tvd tvdVar = new tvd();
        tvdVar.form_id = s3dVar.form_id;
        tvdVar.invoice = ntbVar;
        ArrayList<dzb> arrayList = s3dVar.invoice.prices;
        int size = arrayList.size();
        long j2 = 0;
        for (int i = 0; i < size; i++) {
            j2 += arrayList.get(i).amount;
            context2 = context2;
        }
        final long j3 = j2;
        ConnectionsManager.getInstance(this.f28253a).sendRequest(tvdVar, new RequestDelegate() { // from class: ysa
            @Override // org.telegram.tgnet.RequestDelegate
            public final void run(final TLObject tLObject, final TLRPC.TL_error tL_error) {
                final hua huaVar = hua.this;
                final mwe mweVar2 = mweVar;
                final Context context3 = context2;
                final s7e s7eVar = m11066F;
                final long j4 = j3;
                final String str = m28843k;
                final s3d s3dVar2 = s3dVar;
                final TL_stars.StarGift starGift2 = starGift;
                final long j5 = j;
                final TLRPC.TL_textWithEntities tL_textWithEntities2 = tL_textWithEntities;
                final boolean z2 = z;
                AbstractC0361gm.m8909h3(new Runnable() { // from class: dta
                    @Override // java.lang.Runnable
                    public final void run() {
                        p06 p06Var;
                        final hua huaVar2 = hua.this;
                        TLObject tLObject2 = tLObject;
                        TLRPC.TL_error tL_error2 = tL_error;
                        final mwe mweVar3 = mweVar2;
                        Context context4 = context3;
                        s7e s7eVar2 = s7eVar;
                        long j6 = j4;
                        String str2 = str;
                        final s3d s3dVar3 = s3dVar2;
                        final TL_stars.StarGift starGift3 = starGift2;
                        final long j7 = j5;
                        final TLRPC.TL_textWithEntities tL_textWithEntities3 = tL_textWithEntities2;
                        final boolean z3 = z2;
                        AbstractC1224e m20503Q = LaunchActivity.m20503Q();
                        q01 m24276Y = (m20503Q == null || m20503Q.visibleDialog != null) ? q01.m24276Y() : q01.m24279b0(m20503Q);
                        if (!(tLObject2 instanceof y3d)) {
                            if (tL_error2 != null) {
                                if ("BALANCE_TOO_LOW".equals(tL_error2.text)) {
                                    if (!ra7.m25539w1(huaVar2.f28253a).m25806q5()) {
                                        mweVar3.mo80a(Boolean.FALSE, null);
                                        hua.m11070d0(context4, s7eVar2);
                                        return;
                                    } else {
                                        final boolean[] zArr = {false};
                                        zva zvaVar = new zva(context4, s7eVar2, j6, 6, str2, new Runnable() { // from class: rta
                                            @Override // java.lang.Runnable
                                            public final void run() {
                                                zArr[0] = true;
                                                hua.this.m11110f(s3dVar3, starGift3, j7, tL_textWithEntities3, z3, mweVar3);
                                            }
                                        }, 0L);
                                        zvaVar.setOnDismissListener(new bta((byte) 2, mweVar3, zArr));
                                        zvaVar.show();
                                        return;
                                    }
                                }
                                if ("STARGIFT_USAGE_LIMITED".equals(tL_error2.text)) {
                                    mweVar3.mo80a(Boolean.FALSE, "STARGIFT_USAGE_LIMITED");
                                    return;
                                }
                            }
                            mweVar3.mo80a(Boolean.FALSE, null);
                            m24276Y.m24300Q(R.raw.error, 36, x96.m31752a0(null, null, 2131743260, tL_error2 != null ? tL_error2.text : "FAILED_SEND_STARS")).mo11281j();
                            return;
                        }
                        Utilities.f52010d.m31119b(new zsa(huaVar2, (y3d) tLObject2, (byte) 4));
                        huaVar2.f28238D = false;
                        huaVar2.f28239E = true;
                        huaVar2.f28241G = 0L;
                        huaVar2.m11096U();
                        huaVar2.m11089M(j7);
                        huaVar2.m11093Q(true);
                        mweVar3.mo80a(Boolean.TRUE, null);
                        lkf m24812b = qh0.m24809a(huaVar2.f28253a).m24812b();
                        if (m24812b != null && m24812b.m15628j(j7)) {
                            ra7.m25539w1(huaVar2.f28253a).f65492d4.edit().putBoolean(Calendar.getInstance().get(1) + "bdayhint_" + j7, false).apply();
                        }
                        ra7.m25539w1(huaVar2.f28253a).f65492d4.edit().putBoolean("show_gift_for_" + j7, true).putBoolean(Calendar.getInstance().get(1) + "show_gift_for_" + j7, true).apply();
                        LaunchActivity launchActivity = LaunchActivity.f54488L1;
                        if (launchActivity == null || (p06Var = launchActivity.f54581z0) == null) {
                            return;
                        }
                        p06Var.mo22274c(true);
                    }
                });
            }
        });
    }

    /* renamed from: f0 */
    public final void m11111f0(LaunchActivity launchActivity, long j, String str) {
        if (this.f28257e) {
            m11113g0(launchActivity, j, str);
        } else {
            m11121o(new tz8((Object) this, (Object) launchActivity, j, (Object) str, (byte) 8));
        }
    }

    /* renamed from: g */
    public final void m11112g(final TL_stars.StarGift starGift, final boolean z, final boolean z2, final long j, final TLRPC.TL_textWithEntities tL_textWithEntities, final e3a e3aVar) {
        Context context = LaunchActivity.f54488L1;
        if (context == null) {
            context = AbstractApplicationC1159a.f52044b;
        }
        final Context context2 = context;
        final s7e m11066F = m11066F();
        if (starGift == null || context2 == null) {
            return;
        }
        if (!this.f28257e) {
            m11121o(new Runnable() { // from class: tta
                @Override // java.lang.Runnable
                public final void run() {
                    hua huaVar = hua.this;
                    boolean z3 = huaVar.f28257e;
                    e3a e3aVar2 = e3aVar;
                    if (z3) {
                        huaVar.m11112g(starGift, z, z2, j, tL_textWithEntities, e3aVar2);
                    } else {
                        hua.m11069c("NO_BALANCE");
                        e3aVar2.mo80a(Boolean.FALSE, null);
                    }
                }
            });
            return;
        }
        final String m28843k = uc3.m28843k(this.f28253a, j);
        final jtb jtbVar = new jtb();
        jtbVar.hide_name = z;
        jtbVar.peer = ra7.m25539w1(this.f28253a).m25785n1(j);
        jtbVar.gift_id = starGift.f52160id;
        jtbVar.include_upgrade = z2;
        if (tL_textWithEntities != null && !TextUtils.isEmpty(tL_textWithEntities.text)) {
            jtbVar.flags |= 2;
            jtbVar.message = tL_textWithEntities;
        }
        kud kudVar = new kud();
        JSONObject m15908u = lu0.m15908u(m11066F, false);
        if (m15908u != null) {
            mmb mmbVar = new mmb();
            kudVar.theme_params = mmbVar;
            mmbVar.data = m15908u.toString();
        }
        kudVar.invoice = jtbVar;
        ConnectionsManager.getInstance(this.f28253a).sendRequest(kudVar, new RequestDelegate() { // from class: uta
            @Override // org.telegram.tgnet.RequestDelegate
            public final void run(final TLObject tLObject, final TLRPC.TL_error tL_error) {
                final hua huaVar = hua.this;
                final e3a e3aVar2 = e3aVar;
                final jtb jtbVar2 = jtbVar;
                final Context context3 = context2;
                final s7e s7eVar = m11066F;
                final String str = m28843k;
                final TL_stars.StarGift starGift2 = starGift;
                final boolean z3 = z;
                final boolean z4 = z2;
                final long j2 = j;
                final TLRPC.TL_textWithEntities tL_textWithEntities2 = tL_textWithEntities;
                AbstractC0361gm.m8909h3(new Runnable() { // from class: wsa
                    @Override // java.lang.Runnable
                    public final void run() {
                        TLObject tLObject2 = tLObject;
                        boolean z5 = tLObject2 instanceof s3d;
                        final e3a e3aVar3 = e3aVar2;
                        if (!z5) {
                            TLRPC.TL_error tL_error2 = tL_error;
                            hua.m11069c(tL_error2 == null ? "NO_PAYMENT_FORM" : tL_error2.text);
                            e3aVar3.mo80a(Boolean.FALSE, null);
                            return;
                        }
                        s3d s3dVar = (s3d) tLObject2;
                        tvd tvdVar = new tvd();
                        tvdVar.form_id = s3dVar.form_id;
                        tvdVar.invoice = jtbVar2;
                        ArrayList<dzb> arrayList = s3dVar.invoice.prices;
                        int size = arrayList.size();
                        int i = 0;
                        final long j3 = 0;
                        while (i < size) {
                            dzb dzbVar = arrayList.get(i);
                            i++;
                            j3 += dzbVar.amount;
                        }
                        final hua huaVar2 = hua.this;
                        ConnectionsManager connectionsManager = ConnectionsManager.getInstance(huaVar2.f28253a);
                        final Context context4 = context3;
                        final s7e s7eVar2 = s7eVar;
                        final String str2 = str;
                        final TL_stars.StarGift starGift3 = starGift2;
                        final boolean z6 = z3;
                        final boolean z7 = z4;
                        final long j4 = j2;
                        final TLRPC.TL_textWithEntities tL_textWithEntities3 = tL_textWithEntities2;
                        connectionsManager.sendRequest(tvdVar, new RequestDelegate() { // from class: cta
                            @Override // org.telegram.tgnet.RequestDelegate
                            public final void run(final TLObject tLObject3, final TLRPC.TL_error tL_error3) {
                                final hua huaVar3 = hua.this;
                                final e3a e3aVar4 = e3aVar3;
                                final Context context5 = context4;
                                final s7e s7eVar3 = s7eVar2;
                                final long j5 = j3;
                                final String str3 = str2;
                                final TL_stars.StarGift starGift4 = starGift3;
                                final boolean z8 = z6;
                                final boolean z9 = z7;
                                final long j6 = j4;
                                final TLRPC.TL_textWithEntities tL_textWithEntities4 = tL_textWithEntities3;
                                AbstractC0361gm.m8909h3(new Runnable() { // from class: pta
                                    /* JADX WARN: Multi-variable type inference failed */
                                    /* JADX WARN: Type inference failed for: r10v6 */
                                    /* JADX WARN: Type inference failed for: r10v7, types: [boolean] */
                                    /* JADX WARN: Type inference failed for: r10v8 */
                                    @Override // java.lang.Runnable
                                    public final void run() {
                                        String str4;
                                        SpannableStringBuilder spannableStringBuilder;
                                        p06 p06Var;
                                        ?? r10;
                                        hua huaVar4 = hua.this;
                                        TLObject tLObject4 = tLObject3;
                                        TLRPC.TL_error tL_error4 = tL_error3;
                                        e3a e3aVar5 = e3aVar4;
                                        Context context6 = context5;
                                        s7e s7eVar4 = s7eVar3;
                                        long j7 = j5;
                                        String str5 = str3;
                                        TL_stars.StarGift starGift5 = starGift4;
                                        boolean z10 = z8;
                                        boolean z11 = z9;
                                        long j8 = j6;
                                        TLRPC.TL_textWithEntities tL_textWithEntities5 = tL_textWithEntities4;
                                        AbstractC1224e m20503Q = LaunchActivity.m20503Q();
                                        q01 m24276Y = (m20503Q == null || m20503Q.visibleDialog != null) ? q01.m24276Y() : q01.m24279b0(m20503Q);
                                        if (!(tLObject4 instanceof y3d)) {
                                            if (tL_error4 != null) {
                                                if ("BALANCE_TOO_LOW".equals(tL_error4.text)) {
                                                    if (!ra7.m25539w1(huaVar4.f28253a).m25806q5()) {
                                                        e3aVar5.mo80a(Boolean.FALSE, null);
                                                        hua.m11070d0(context6, s7eVar4);
                                                        return;
                                                    } else {
                                                        boolean[] zArr = {false};
                                                        zva zvaVar = new zva(context6, s7eVar4, j7, 6, str5, new rsa(huaVar4, zArr, starGift5, z10, z11, j8, tL_textWithEntities5, e3aVar5), 0L);
                                                        zvaVar.setOnDismissListener(new DialogInterfaceOnDismissListenerC1608ug(e3aVar5, zArr, (byte) 16));
                                                        zvaVar.show();
                                                        return;
                                                    }
                                                }
                                                if ("STARGIFT_USAGE_LIMITED".equals(tL_error4.text)) {
                                                    e3aVar5.mo80a(Boolean.FALSE, "STARGIFT_USAGE_LIMITED");
                                                    return;
                                                } else if ("STARGIFT_USER_USAGE_LIMITED".equals(tL_error4.text)) {
                                                    e3aVar5.mo80a(Boolean.FALSE, "STARGIFT_USER_USAGE_LIMITED");
                                                    return;
                                                }
                                            }
                                            e3aVar5.mo80a(Boolean.FALSE, null);
                                            m24276Y.m24300Q(R.raw.error, 36, x96.m31752a0(null, null, 2131743260, tL_error4 != null ? tL_error4.text : "FAILED_SEND_STARS")).mo11281j();
                                            return;
                                        }
                                        Utilities.f52010d.m31119b(new zsa(huaVar4, (y3d) tLObject4, (byte) 2));
                                        huaVar4.f28238D = false;
                                        huaVar4.f28239E = true;
                                        huaVar4.f28241G = 0L;
                                        huaVar4.m11096U();
                                        huaVar4.m11089M(j8);
                                        huaVar4.m11093Q(true);
                                        e3aVar5.mo80a(Boolean.TRUE, null);
                                        lkf m24812b = qh0.m24809a(huaVar4.f28253a).m24812b();
                                        if (m24812b != null && m24812b.m15628j(j8)) {
                                            ra7.m25539w1(huaVar4.f28253a).f65492d4.edit().putBoolean(Calendar.getInstance().get(1) + "bdayhint_" + j8, false).apply();
                                        }
                                        if (starGift5 == null || !starGift5.limited_per_user) {
                                            str4 = str5;
                                            spannableStringBuilder = null;
                                        } else {
                                            int i2 = starGift5.per_user_remains - 1;
                                            starGift5.per_user_remains = i2;
                                            spannableStringBuilder = AbstractC0361gm.m8854X2(x96.m31721H(',', "Gift2SentRemainsLimit", Math.max(0, i2)));
                                            str4 = str5;
                                        }
                                        if (j8 < 0) {
                                            long j9 = -j8;
                                            mjb m25642P0 = ra7.m25539w1(huaVar4.f28253a).m25642P0(j9);
                                            if (m25642P0 != null) {
                                                m25642P0.stargifts_count++;
                                                m25642P0.flags2 |= 262144;
                                                ra7.m25539w1(huaVar4.f28253a).m25757i4(m25642P0);
                                            }
                                            if (m20503Q instanceof ProfileActivity) {
                                                ProfileActivity profileActivity = (ProfileActivity) m20503Q;
                                                if (profileActivity.m21145a() == j8) {
                                                    ap8 ap8Var = profileActivity.f55554R;
                                                    if (ap8Var != null) {
                                                        ap8Var.mo1407T1(true);
                                                        profileActivity.f55554R.m29050m1(14);
                                                        r10 = 0;
                                                        profileActivity.m21097H3(false);
                                                    } else {
                                                        r10 = 0;
                                                    }
                                                    q01 m24279b0 = q01.m24279b0(m20503Q);
                                                    TLRPC.Document document = starGift5.sticker;
                                                    String m31732M0 = x96.m31732M0(2131744495, null);
                                                    if (spannableStringBuilder == null) {
                                                        Object[] objArr = new Object[1];
                                                        objArr[r10] = str4;
                                                        spannableStringBuilder = AbstractC0361gm.m8854X2(x96.m31720G((int) j7, "StarsGiftCompletedChannelText", objArr));
                                                    }
                                                    m24279b0.m24324s(document, m31732M0, spannableStringBuilder).m12825k(r10);
                                                }
                                            }
                                            Bundle bundle = new Bundle();
                                            bundle.putLong("chat_id", j9);
                                            bundle.putBoolean("open_gifts", true);
                                            ProfileActivity profileActivity2 = new ProfileActivity(bundle, null);
                                            profileActivity2.whenFullyVisible(new w77((Object) profileActivity2, (Object) starGift5, (Object) spannableStringBuilder, j7, (Object) str4, (byte) 19));
                                            m20503Q.presentFragment(profileActivity2);
                                        } else if ((m20503Q instanceof pr1) && ((pr1) m20503Q).mo9326a() == j8) {
                                            q01 m24279b02 = q01.m24279b0(m20503Q);
                                            TLRPC.Document document2 = starGift5.sticker;
                                            String m31732M02 = x96.m31732M0(2131744495, null);
                                            if (spannableStringBuilder == null) {
                                                spannableStringBuilder = AbstractC0361gm.m8854X2(x96.m31720G((int) j7, "StarsGiftCompletedText", new Object[0]));
                                            }
                                            m24279b02.m24324s(document2, m31732M02, spannableStringBuilder).m12825k(true);
                                        } else {
                                            xm7 m32092f = xm7.m32092f(huaVar4.f28253a);
                                            int i3 = xm7.f86782t;
                                            Long valueOf = Long.valueOf(j8);
                                            Boolean bool = Boolean.FALSE;
                                            m32092f.m32101k(i3, valueOf, bool);
                                            xm7.m32092f(huaVar4.f28253a).m32101k(xm7.f86775s, Long.valueOf(j8), bool);
                                            pr1 m23493ra = pr1.m23493ra(j8);
                                            m23493ra.whenFullyVisible(new tz8((Object) m23493ra, (Object) starGift5, (Object) spannableStringBuilder, j7, (byte) 7));
                                            m20503Q.presentFragment(m23493ra);
                                        }
                                        ra7.m25539w1(huaVar4.f28253a).f65492d4.edit().putBoolean("show_gift_for_" + j8, true).putBoolean(Calendar.getInstance().get(1) + "show_gift_for_" + j8, true).apply();
                                        LaunchActivity launchActivity = LaunchActivity.f54488L1;
                                        if (launchActivity == null || (p06Var = launchActivity.f54581z0) == null) {
                                            return;
                                        }
                                        p06Var.mo22274c(true);
                                    }
                                });
                            }
                        });
                    }
                });
            }
        });
    }

    /* renamed from: g0 */
    public final void m11113g0(LaunchActivity launchActivity, long j, String str) {
        if (m11119m().amount < j && j > 0) {
            new zva(launchActivity, null, j, 4, str, new RunnableC1126od((byte) 10), 0L).show();
            return;
        }
        AbstractC1224e m20504S = LaunchActivity.m20504S();
        if (m20504S == null) {
            return;
        }
        j01 m24294K = q01.m24279b0(m20504S).m24294K(R.raw.stars_topup, x96.m31732M0(2131744350, null), x96.m31732M0(2131744349, null), new uha((byte) 5));
        m24294K.f32721j = 5000;
        m24294K.m12825k(true);
    }

    /* renamed from: h0 */
    public final void m11114h0(final long j, final long j2, boolean z, final boolean z2) {
        nbd nbdVar = new nbd();
        int i = this.f28253a;
        nbdVar.user_id = ra7.m25539w1(i).m25815s1(j);
        if (j2 != 0) {
            nbdVar.parent_peer = ra7.m25539w1(i).m25785n1(j2);
        }
        nbdVar.refund_charged = z;
        nbdVar.require_payment = !z2;
        ConnectionsManager.getInstance(i).sendRequest(nbdVar, new RequestDelegate() { // from class: ita
            @Override // org.telegram.tgnet.RequestDelegate
            public final void run(TLObject tLObject, TLRPC.TL_error tL_error) {
                AbstractC0361gm.m8909h3(new yb7(hua.this, tLObject, j2, j, z2));
            }
        });
    }

    /* renamed from: i0 */
    public final void m11115i0(String str, ukb ukbVar, mwe mweVar) {
        if (ukbVar == null || ukbVar.subscription_pricing == null) {
            return;
        }
        Context context = LaunchActivity.f54488L1;
        if (context == null) {
            context = AbstractApplicationC1159a.f52044b;
        }
        Context context2 = context;
        s7e m11066F = m11066F();
        long j = ukbVar.subscription_pricing.amount;
        if (context2 != null) {
            int i = sue.f70479w0;
            byte b = 0;
            boolean[] zArr = {false};
            ota otaVar = new ota(this, j, i, zArr, mweVar, context2, m11066F, ukbVar, str);
            mpa mpaVar = new mpa(this, zArr, mweVar);
            bv0 m14950h = kx8.m14950h(1, m11066F, context2, false);
            LinearLayout m14952j = kx8.m14952j(context2, 1);
            m14952j.setPadding(AbstractC0361gm.m8796M(16.0f), 0, AbstractC0361gm.m8796M(16.0f), AbstractC0361gm.m8796M(8.0f));
            FrameLayout frameLayout = new FrameLayout(context2);
            frameLayout.addView(new qva(context2, 40, 0), zch.m33987c(-1.0f, -1));
            mc0 mc0Var = new mc0(context2);
            mc0Var.setRoundRadius(AbstractC0361gm.m8796M(80.0f));
            ca0 ca0Var = new ca0((s7e) null);
            ca0Var.m3283r(ukbVar.color);
            String str2 = ukbVar.title;
            ca0Var.f7869A = true;
            ca0Var.f7893n = (byte) 0;
            ca0Var.f7892m = false;
            ca0.m3265a(str2, null, null, ca0Var.f7896q);
            TLRPC.Photo photo = ukbVar.photo;
            if (photo != null) {
                mc0Var.m16317m(fm5.m7240i(q94.m24569y(photo.sizes, AbstractC0361gm.m8796M(80.0f), false, null, false), ukbVar.photo), "80_80", ca0Var, ukbVar);
            } else {
                mc0Var.setImageDrawable(ca0Var);
            }
            frameLayout.addView(mc0Var, zch.m33989e(80, 80, 17));
            Drawable drawable = context2.getResources().getDrawable(R.drawable.star_small_outline);
            int i2 = w7e.f81560b5;
            z8e.m33915w(frameLayout, drawable, i2, m11066F, PorterDuff.Mode.SRC_IN);
            Drawable drawable2 = context2.getResources().getDrawable(R.drawable.star_small_inner);
            ImageView imageView = new ImageView(context2);
            imageView.setImageDrawable(drawable);
            frameLayout.addView(imageView, zch.m33989e(26, 26, 17));
            imageView.setTranslationX(AbstractC0361gm.m8796M(26.0f));
            imageView.setTranslationY(AbstractC0361gm.m8796M(26.0f));
            imageView.setScaleX(1.2f);
            imageView.setScaleY(1.2f);
            ImageView imageView2 = new ImageView(context2);
            imageView2.setImageDrawable(drawable2);
            frameLayout.addView(imageView2, zch.m33989e(26, 26, 17));
            imageView2.setTranslationX(AbstractC0361gm.m8796M(26.0f));
            imageView2.setTranslationY(AbstractC0361gm.m8796M(26.0f));
            yva yvaVar = new yva(i, m11066F, context2);
            pjh.m23046a(yvaVar);
            yvaVar.setOnClickListener(new gva(yvaVar, b));
            frameLayout.addView(yvaVar, zch.m33988d(-2, -2.0f, 53, 0.0f, 0.0f, -8.0f, 0.0f));
            m14952j.addView(frameLayout, zch.m34002r(-1, xm7.f86479A1, 7));
            TextView m14953k = kx8.m14953k(context2, 1, 20.0f);
            m14953k.setTypeface(AbstractC0361gm.m8940o());
            int i3 = w7e.f81608d5;
            tj8.m27907w(m14953k, i3, m11066F, null, 2131744398);
            m14953k.setGravity(17);
            TextView m14954l = kx8.m14954l(m14952j, m14953k, zch.m34004t(-2, -2, 1, 0, 8, 0, 0), context2);
            m14954l.setTextSize(1, 14.0f);
            z8e.m33887W(m14954l, i3, m11066F);
            kfc kfcVar = ukbVar.subscription_pricing;
            int i4 = kfcVar.period;
            if (i4 == 2592000) {
                m14954l.setText(AbstractC0361gm.m8854X2(x96.m31720G((int) kfcVar.amount, "StarsSubscribeText", ukbVar.title)));
            } else {
                m14954l.setText(AbstractC0361gm.m8854X2(x96.m31720G((int) kfcVar.amount, "StarsSubscribeTextTest", ukbVar.title, i4 == 300 ? "5 minutes" : "a minute")));
            }
            m14954l.setMaxWidth(hf5.m10580a(m14954l.getText(), m14954l.getPaint()));
            m14954l.setGravity(17);
            m14952j.addView(m14954l, zch.m34004t(-2, -2, 1, 0, 6, 0, 22));
            if (!TextUtils.isEmpty(ukbVar.about)) {
                TextView textView = new TextView(context2);
                textView.setTextSize(1, 14.0f);
                z8e.m33887W(textView, i3, m11066F);
                textView.setText(ts3.m28181m(ukbVar.about, textView.getPaint().getFontMetricsInt(), false, null, 0));
                textView.setGravity(17);
                m14952j.addView(textView, zch.m34004t(-2, -2, 1, 0, 6, 0, 22));
            }
            s21 s21Var = new s21(m11066F, context2, true);
            s21Var.m26608i(x96.m31732M0(2131744407, null), false, true);
            m14952j.addView(s21Var, zch.m33999o(-1, 48));
            c56 c56Var = new c56(context2, m11066F);
            c56Var.setText(AbstractC0361gm.m8829S2(x96.m31732M0(2131744406, null), -1, 0, new nd1(context2, (byte) 19), null));
            c56Var.setGravity(17);
            c56Var.setTextSize(1, 13.0f);
            z8e.m33887W(c56Var, w7e.f82040v6, m11066F);
            z8e.m33870F(c56Var, w7e.f81336Rc, m11066F);
            m14952j.addView(c56Var, zch.m34004t(-1, -2, 49, 14, 14, 14, 6));
            m14950h.f6369Q = m14952j;
            s21Var.setOnClickListener(new tv4(otaVar, m14950h, s21Var, (byte) 22));
            m14950h.setOnDismissListener(new s98(mpaVar, (byte) 10));
            m14950h.m2735G(i2);
            AbstractC1224e m20504S = LaunchActivity.m20504S();
            if (!AbstractC0361gm.m8833T1() && m20504S != null && !AbstractC0361gm.m8982w1(m20504S)) {
                m14950h.m2744U(m20504S);
            }
            m14950h.show();
        }
    }

    /* renamed from: j0 */
    public final void m11116j0(TL_stars.StarsAmount starsAmount) {
        boolean equals = this.f28258f.equals(starsAmount);
        int i = xm7.f86509E3;
        int i2 = this.f28253a;
        if (!equals) {
            this.f28258f = starsAmount;
            this.f28259g = 0L;
            xm7.m32092f(i2).m32101k(i, new Object[0]);
        } else if (this.f28259g != 0) {
            this.f28259g = 0L;
            xm7.m32092f(i2).m32101k(i, new Object[0]);
        }
    }

    /* renamed from: k */
    public final vac m11117k(long j) {
        TL_stars.StarGift starGift;
        int i = 0;
        while (true) {
            LongSparseArray longSparseArray = this.f28246L;
            if (i >= longSparseArray.size()) {
                return null;
            }
            yta ytaVar = (yta) longSparseArray.valueAt(i);
            for (int i2 = 0; i2 < ytaVar.f90848l.size(); i2++) {
                vac vacVar = (vac) ytaVar.f90848l.get(i2);
                if (vacVar != null && (starGift = vacVar.gift) != null && starGift.f52160id == j) {
                    return vacVar;
                }
            }
            i++;
        }
    }

    /* renamed from: k0 */
    public final void m11118k0(final h27 h27Var, final long j, final Runnable runnable, final boolean z) {
        int i;
        if (h27Var == null) {
            runnable.run();
            return;
        }
        final long m9631E0 = h27.m9631E0(h27Var.f25345k);
        final int m9922j1 = h27Var.m9922j1();
        TLRPC.TL_messageMediaPaidMedia tL_messageMediaPaidMedia = (TLRPC.TL_messageMediaPaidMedia) h27Var.f25345k.media;
        wld wldVar = new wld();
        int i2 = this.f28253a;
        wldVar.peer = ra7.m25539w1(i2).m25785n1(m9631E0);
        wldVar.flags |= 32768;
        wldVar.schedule_date = h27Var.f25345k.date;
        wldVar.f83187id = m9922j1;
        TLRPC.TL_inputMediaPaidMedia tL_inputMediaPaidMedia = new TLRPC.TL_inputMediaPaidMedia();
        tL_inputMediaPaidMedia.stars_amount = j;
        byte b = 0;
        int i3 = 0;
        while (i3 < tL_messageMediaPaidMedia.extended_media.size()) {
            w3c w3cVar = tL_messageMediaPaidMedia.extended_media.get(i3);
            if (!(w3cVar instanceof x3c)) {
                runnable.run();
                return;
            }
            TLRPC.MessageMedia messageMedia = ((x3c) w3cVar).media;
            if (messageMedia instanceof TLRPC.TL_messageMediaPhoto) {
                TLRPC.TL_inputMediaPhoto tL_inputMediaPhoto = new TLRPC.TL_inputMediaPhoto();
                wub wubVar = new wub(b);
                TLRPC.Photo photo = ((TLRPC.TL_messageMediaPhoto) messageMedia).photo;
                i = i3;
                wubVar.f79926id = photo.f52125id;
                wubVar.access_hash = photo.access_hash;
                wubVar.file_reference = photo.file_reference;
                tL_inputMediaPhoto.f52133id = wubVar;
                tL_inputMediaPaidMedia.extended_media.add(tL_inputMediaPhoto);
            } else {
                i = i3;
                if (messageMedia instanceof TLRPC.TL_messageMediaDocument) {
                    TLRPC.TL_inputMediaDocument tL_inputMediaDocument = new TLRPC.TL_inputMediaDocument();
                    zrb zrbVar = new zrb((byte) 0);
                    TLRPC.Document document = ((TLRPC.TL_messageMediaDocument) messageMedia).document;
                    zrbVar.f90723id = document.f52117id;
                    zrbVar.access_hash = document.access_hash;
                    zrbVar.file_reference = document.file_reference;
                    tL_inputMediaDocument.f52131id = zrbVar;
                    tL_inputMediaPaidMedia.extended_media.add(tL_inputMediaDocument);
                }
            }
            i3 = i + 1;
            b = 0;
        }
        wldVar.media = tL_inputMediaPaidMedia;
        ConnectionsManager.getInstance(i2).sendRequest(wldVar, new RequestDelegate() { // from class: kta
            @Override // org.telegram.tgnet.RequestDelegate
            public final void run(TLObject tLObject, TLRPC.TL_error tL_error) {
                AbstractC0361gm.m8909h3(new xc7(hua.this, tLObject, runnable, tL_error, z, m9631E0, m9922j1, h27Var, j));
            }
        });
    }

    /* renamed from: m */
    public final TL_stars.StarsAmount m11119m() {
        return m11120n(null, true, false);
    }

    /* renamed from: n */
    public final TL_stars.StarsAmount m11120n(Runnable runnable, boolean z, boolean z2) {
        if (((!this.f28257e || System.currentTimeMillis() - this.f28255c > 60000) && !this.f28256d) || z2) {
            this.f28256d = true;
            evd evdVar = new evd();
            evdVar.ton = this.f28254b;
            evdVar.peer = new pub();
            ConnectionsManager.getInstance(this.f28253a).sendRequest(evdVar, new naa(this, runnable, (byte) 7));
        }
        if (!z || this.f28259g <= 0) {
            return this.f28258f;
        }
        C1462qk m24884n = C1462qk.m24884n(this.f28258f);
        return C1462qk.m24879h(Math.max(0L, m24884n.m24885a() - this.f28259g), m24884n.f63220a).m24895q();
    }

    /* renamed from: o */
    public final void m11121o(Runnable runnable) {
        m11120n(runnable, true, false);
    }

    /* renamed from: p */
    public final C1462qk m11122p() {
        C1462qk m24883m = C1462qk.m24883m(m11119m());
        if (m24883m == null) {
            return C1462qk.m24881j(0L, this.f28254b ? EnumC1499rk.f66614b : EnumC1499rk.f66613a);
        }
        return m24883m;
    }

    /* renamed from: r */
    public final ArrayList m11123r() {
        if (this.f28263k || this.f28264l) {
            return this.f28265m;
        }
        this.f28263k = true;
        ConnectionsManager.getInstance(this.f28253a).sendRequest(new zud(), new gta(this, (byte) 3));
        return this.f28265m;
    }

    /* renamed from: s */
    public final ArrayList m11124s() {
        if (this.f28266n || this.f28267o) {
            return this.f28268p;
        }
        this.f28266n = true;
        ConnectionsManager.getInstance(this.f28253a).sendRequest(new avd(), new gta(this, (byte) 4));
        return this.f28268p;
    }

    /* renamed from: w */
    public final ArrayList m11125w() {
        if (this.f28260h || this.f28261i) {
            return this.f28262j;
        }
        this.f28260h = true;
        ConnectionsManager.getInstance(this.f28253a).sendRequest(new gvd(), new gta(this, (byte) 1));
        return this.f28262j;
    }

    /* renamed from: x */
    public final long m11126x(h27 h27Var) {
        Long l;
        fua fuaVar = this.f28236B;
        if (fuaVar != null && fuaVar.f19327a.equals(aua.m1582b(h27Var)) && (l = this.f28236B.f19340n) != null) {
            return l.longValue();
        }
        Long m9790E1 = h27Var == null ? null : h27Var.m9790E1();
        if (m9790E1 != null) {
            return m9790E1.longValue();
        }
        Long m25548B1 = ra7.m25539w1(this.f28253a).m25548B1();
        if (m25548B1 != null) {
            return m25548B1.longValue();
        }
        return 0L;
    }

    /* renamed from: y */
    public final long m11127y(aua auaVar, i4c i4cVar) {
        ArrayList<l4c> arrayList;
        Long l;
        fua fuaVar = this.f28236B;
        if (fuaVar != null && fuaVar.f19327a.equals(auaVar) && (l = this.f28236B.f19340n) != null) {
            return l.longValue();
        }
        Long l2 = null;
        if (i4cVar != null && (arrayList = i4cVar.top_reactors) != null) {
            int size = arrayList.size();
            int i = 0;
            while (true) {
                if (i >= size) {
                    break;
                }
                l4c l4cVar = arrayList.get(i);
                i++;
                l4c l4cVar2 = l4cVar;
                if (l4cVar2 != null && l4cVar2.f39664my) {
                    if (l4cVar2.anonymous) {
                        l2 = 2666000L;
                        break;
                    }
                    u6c u6cVar = l4cVar2.peer_id;
                    if (u6cVar != null) {
                        l2 = Long.valueOf(uc3.m28846n(u6cVar));
                        break;
                    }
                }
            }
        }
        if (l2 != null) {
            return l2.longValue();
        }
        Long m25548B1 = ra7.m25539w1(this.f28253a).m25548B1();
        if (m25548B1 != null) {
            return m25548B1.longValue();
        }
        return 0L;
    }

    /* renamed from: z */
    public final void m11128z(long j, long j2, twe tweVar) {
        p9d p9dVar = new p9d();
        int i = this.f28253a;
        p9dVar.user_id = ra7.m25539w1(i).m25815s1(j);
        if (j2 != 0) {
            p9dVar.parent_peer = ra7.m25539w1(i).m25785n1(j2);
        }
        ConnectionsManager.getInstance(i).sendRequest(p9dVar, new ee1(tweVar, (byte) 2));
    }
}
