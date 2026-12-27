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
import org.telegram.p006ui.ActionBar.AbstractC1227e;
import org.telegram.p006ui.ActionBar.AlertDialog$Builder;
import org.telegram.p006ui.LaunchActivity;
import org.telegram.p006ui.ProfileActivity;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.RequestDelegate;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.p005tl.TL_account;
import org.telegram.tgnet.p005tl.TL_stars;
import p003j$.util.Comparator$CC;
import p003j$.util.Comparator$EL;
import p003j$.util.concurrent.ConcurrentHashMap;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class pta {

    /* renamed from: S */
    public static volatile pta[][] f57953S = (pta[][]) Array.newInstance((Class<?>) pta.class, 2, 4);

    /* renamed from: T */
    public static final Object[][] f57954T = (Object[][]) Array.newInstance((Class<?>) Object.class, 2, 4);

    /* renamed from: A */
    public boolean f57955A;

    /* renamed from: B */
    public nta f57956B;

    /* renamed from: C */
    public boolean f57957C;

    /* renamed from: D */
    public boolean f57958D;

    /* renamed from: E */
    public boolean f57959E;

    /* renamed from: F */
    public int f57960F;

    /* renamed from: G */
    public long f57961G;

    /* renamed from: N */
    public kta f57968N;

    /* renamed from: a */
    public final int f57973a;

    /* renamed from: b */
    public final boolean f57974b;

    /* renamed from: c */
    public long f57975c;

    /* renamed from: d */
    public boolean f57976d;

    /* renamed from: e */
    public boolean f57977e;

    /* renamed from: g */
    public long f57979g;

    /* renamed from: h */
    public boolean f57980h;

    /* renamed from: i */
    public boolean f57981i;

    /* renamed from: j */
    public ArrayList f57982j;

    /* renamed from: k */
    public boolean f57983k;

    /* renamed from: l */
    public boolean f57984l;

    /* renamed from: m */
    public ArrayList f57985m;

    /* renamed from: n */
    public boolean f57986n;

    /* renamed from: o */
    public boolean f57987o;

    /* renamed from: p */
    public ArrayList f57988p;

    /* renamed from: w */
    public String f57995w;

    /* renamed from: x */
    public boolean f57996x;

    /* renamed from: y */
    public boolean f57997y;

    /* renamed from: f */
    public TL_stars.StarsAmount f57978f = TL_stars.StarsAmount.ofStars(0);

    /* renamed from: q */
    public final ArrayList[] f57989q = {new ArrayList(), new ArrayList(), new ArrayList()};

    /* renamed from: r */
    public final boolean[] f57990r = new boolean[3];

    /* renamed from: s */
    public final String[] f57991s = new String[3];

    /* renamed from: t */
    public final boolean[] f57992t = new boolean[3];

    /* renamed from: u */
    public final boolean[] f57993u = new boolean[3];

    /* renamed from: v */
    public final ArrayList f57994v = new ArrayList();

    /* renamed from: z */
    public final ArrayList f57998z = new ArrayList();

    /* renamed from: H */
    public final ArrayList f57962H = new ArrayList();

    /* renamed from: I */
    public final ArrayList f57963I = new ArrayList();

    /* renamed from: J */
    public final ArrayList f57964J = new ArrayList();

    /* renamed from: K */
    public final LongSparseArray f57965K = new LongSparseArray();

    /* renamed from: L */
    public final LongSparseArray f57966L = new LongSparseArray();

    /* renamed from: M */
    public final ConcurrentHashMap f57967M = new ConcurrentHashMap();

    /* renamed from: O */
    public final ConcurrentHashMap f57969O = new ConcurrentHashMap();

    /* renamed from: P */
    public final ConcurrentHashMap f57970P = new ConcurrentHashMap();

    /* renamed from: Q */
    public final Set f57971Q = Collections.newSetFromMap(new ConcurrentHashMap());

    /* renamed from: R */
    public final ConcurrentHashMap f57972R = new ConcurrentHashMap();

    static {
        for (int i = 0; i < 2; i++) {
            for (int i2 = 0; i2 < 4; i2++) {
                f57954T[i][i2] = new Object();
            }
        }
    }

    public pta(int i, boolean z) {
        this.f57973a = i;
        this.f57974b = z;
    }

    /* renamed from: F */
    public static ckb m22105F() {
        AbstractC1227e m19484R = LaunchActivity.m19484R();
        if (m19484R != null) {
            return m19484R.getResourceProvider();
        }
        return null;
    }

    /* renamed from: I */
    public static pta m22106I(int i) {
        return m22117v(i, true);
    }

    /* renamed from: R */
    public static boolean m22107R(int i, C1764yj c1764yj) {
        return c1764yj == null || m22116u(i, c1764yj.f87423a).m22161p().f87424b >= c1764yj.f87424b;
    }

    /* renamed from: c */
    public static void m22108c(String str) {
        AbstractC1227e m19483P = LaunchActivity.m19483P();
        ((m19483P == null || m19483P.visibleDialog != null) ? a01.m7Y() : a01.m10b0(m19483P)).m31Q(R.raw.error, 36, a01.m6W(str)).mo22340j();
    }

    /* renamed from: d0 */
    public static void m22109d0(Context context, ckb ckbVar) {
        AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(0, ckbVar, context);
        String m24195M0 = s76.m24195M0(2131744592, null);
        DialogC1536sd dialogC1536sd = alertDialog$Builder.f50649a;
        dialogC1536sd.f66220S = m24195M0;
        dialogC1536sd.f66224U = s76.m24195M0(2131744593, null);
        bi8.m2807C(null, 2131747506, alertDialog$Builder, null);
    }

    /* renamed from: h */
    public static boolean m22110h(TL_stars.SavedStarGift savedStarGift, TL_stars.SavedStarGift savedStarGift2) {
        int i = savedStarGift.flags;
        if ((i & 2048) == 0 || (savedStarGift2.flags & 2048) == 0 || savedStarGift.saved_id != savedStarGift2.saved_id) {
            return ((i & 8) == 0 || (savedStarGift2.flags & 8) == 0 || savedStarGift.msg_id != savedStarGift2.msg_id) ? false : true;
        }
        return true;
    }

    /* renamed from: i */
    public static TL_stars.StarGiftAttribute m22111i(ArrayList arrayList, Class cls) {
        if (arrayList == null) {
            return null;
        }
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            TL_stars.StarGiftAttribute starGiftAttribute = (TL_stars.StarGiftAttribute) obj;
            if (cls.isInstance(starGiftAttribute)) {
                return (TL_stars.StarGiftAttribute) cls.cast(starGiftAttribute);
            }
        }
        return null;
    }

    /* renamed from: j */
    public static ArrayList m22112j(ArrayList arrayList, Class cls) {
        ArrayList arrayList2 = new ArrayList();
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            TL_stars.StarGiftAttribute starGiftAttribute = (TL_stars.StarGiftAttribute) obj;
            if (cls.isInstance(starGiftAttribute)) {
                arrayList2.add((TL_stars.StarGiftAttribute) cls.cast(starGiftAttribute));
            }
        }
        return arrayList2;
    }

    /* renamed from: l */
    public static long m22113l(TLObject tLObject) {
        if (tLObject instanceof TLRPC.TL_messages_sendMessage) {
            return ((TLRPC.TL_messages_sendMessage) tLObject).allow_paid_stars;
        }
        if (tLObject instanceof TLRPC.TL_messages_sendMultiMedia) {
            return ((TLRPC.TL_messages_sendMultiMedia) tLObject).allow_paid_stars;
        }
        if (tLObject instanceof TLRPC.TL_messages_sendInlineBotResult) {
            return ((TLRPC.TL_messages_sendInlineBotResult) tLObject).allow_paid_stars;
        }
        if (tLObject instanceof TLRPC.TL_messages_forwardMessages) {
            return ((TLRPC.TL_messages_forwardMessages) tLObject).allow_paid_stars / r4.f50362id.size();
        }
        if (tLObject instanceof TLRPC.TL_messages_sendMedia) {
            return ((TLRPC.TL_messages_sendMedia) tLObject).allow_paid_stars;
        }
        return 0L;
    }

    /* renamed from: q */
    public static Context m22114q(AbstractC1227e abstractC1227e) {
        if (abstractC1227e != null && abstractC1227e.getContext() != null) {
            return abstractC1227e.getContext();
        }
        LaunchActivity launchActivity = LaunchActivity.f52611F1;
        if (launchActivity != null && !launchActivity.isFinishing()) {
            return LaunchActivity.f52611F1;
        }
        if (AbstractApplicationC1159a.f50188b != null) {
            return AbstractApplicationC1159a.f50188b;
        }
        return null;
    }

    /* renamed from: t */
    public static pta m22115t(int i) {
        return m22117v(i, false);
    }

    /* renamed from: u */
    public static pta m22116u(int i, EnumC1801zj enumC1801zj) {
        return m22117v(i, enumC1801zj == EnumC1801zj.f90386b);
    }

    /* renamed from: v */
    public static pta m22117v(int i, boolean z) {
        pta ptaVar;
        pta ptaVar2 = f57953S[z ? 1 : 0][i];
        if (ptaVar2 != null) {
            return ptaVar2;
        }
        synchronized (f57954T[z ? 1 : 0][i]) {
            ptaVar = f57953S[z ? 1 : 0][i];
            if (ptaVar == null) {
                pta[] ptaVarArr = f57953S[z ? 1 : 0];
                pta ptaVar3 = new pta(i, z);
                ptaVarArr[i] = ptaVar3;
                ptaVar = ptaVar3;
            }
        }
        return ptaVar;
    }

    /* renamed from: A */
    public final long m22118A(int i, long j) {
        nta ntaVar = this.f57956B;
        if (ntaVar == null) {
            return 0L;
        }
        ita itaVar = ntaVar.f46915a;
        if (itaVar.f31225a == j && itaVar.f31226b == i && ntaVar.f46926l) {
            return ntaVar.f46922h;
        }
        return 0L;
    }

    /* renamed from: B */
    public final long m22119B(w07 w07Var) {
        TLRPC.Message message;
        if (w07Var == null || (message = w07Var.f78764k) == null) {
            return 0L;
        }
        return ((message.isThreadMessage || w07Var.m29078l3()) && w07Var.f78764k.fwd_from != null) ? m22118A(w07Var.f78764k.fwd_from.saved_from_msg_id, w07Var.m29031a1()) : m22118A(w07Var.m29052f1(), w07.m28783B0(w07Var.f78764k));
    }

    /* renamed from: C */
    public final eta m22120C(long j, boolean z) {
        LongSparseArray longSparseArray = this.f57965K;
        eta etaVar = (eta) longSparseArray.get(j);
        if (etaVar != null || !z) {
            return etaVar;
        }
        eta etaVar2 = new eta(this.f57973a, j);
        longSparseArray.put(j, etaVar2);
        return etaVar2;
    }

    /* renamed from: D */
    public final gta m22121D(long j, boolean z) {
        LongSparseArray longSparseArray = this.f57966L;
        gta gtaVar = (gta) longSparseArray.get(j);
        if (gtaVar != null || !z) {
            return gtaVar;
        }
        gta gtaVar2 = new gta(this.f57973a, j, true);
        longSparseArray.put(j, gtaVar2);
        return gtaVar2;
    }

    /* renamed from: E */
    public final void m22122E(TL_stars.StarGift starGift, long j, TLRPC.TL_textWithEntities tL_textWithEntities, boolean z, v8c v8cVar) {
        Context context = LaunchActivity.f52611F1;
        if (context == null) {
            context = AbstractApplicationC1159a.f50188b;
        }
        ckb m22105F = m22105F();
        if (starGift == null || context == null) {
            return;
        }
        if (!this.f57977e) {
            m22160o(new sp0((Object) this, (Object) v8cVar, (Object) starGift, j, (Object) tL_textWithEntities, z, (byte) 8));
            return;
        }
        TLRPC.TL_inputInvoiceStarGiftResale tL_inputInvoiceStarGiftResale = new TLRPC.TL_inputInvoiceStarGiftResale();
        tL_inputInvoiceStarGiftResale.slug = starGift.slug;
        tL_inputInvoiceStarGiftResale.to_id = d97.m5125s1(this.f57973a).m5344j1(j);
        tL_inputInvoiceStarGiftResale.ton = this.f57974b;
        tL_inputInvoiceStarGiftResale.message = tL_textWithEntities;
        tL_inputInvoiceStarGiftResale.show_name = !z;
        TLRPC.TL_payments_getPaymentForm tL_payments_getPaymentForm = new TLRPC.TL_payments_getPaymentForm();
        JSONObject m28573u = vt0.m28573u(m22105F, false);
        if (m28573u != null) {
            TLRPC.TL_dataJSON tL_dataJSON = new TLRPC.TL_dataJSON();
            tL_payments_getPaymentForm.theme_params = tL_dataJSON;
            tL_dataJSON.data = m28573u.toString();
            tL_payments_getPaymentForm.flags |= 1;
        }
        tL_payments_getPaymentForm.invoice = tL_inputInvoiceStarGiftResale;
        ConnectionsManager.getInstance(this.f57973a).sendRequest(tL_payments_getPaymentForm, new rna(this, v8cVar, (byte) 5));
    }

    /* renamed from: G */
    public final TL_stars.StarGift m22123G(long j) {
        m22135U();
        int i = 0;
        while (true) {
            ArrayList arrayList = this.f57962H;
            if (i >= arrayList.size()) {
                return null;
            }
            TL_stars.StarGift starGift = (TL_stars.StarGift) arrayList.get(i);
            if (starGift.f50475id == j) {
                return starGift;
            }
            i++;
        }
    }

    /* renamed from: H */
    public final void m22124H(long j, v8c v8cVar) {
        TL_stars.starGiftUpgradePreview stargiftupgradepreview = (TL_stars.starGiftUpgradePreview) this.f57967M.get(Long.valueOf(j));
        if (stargiftupgradepreview != null) {
            v8cVar.mo82a(stargiftupgradepreview);
            return;
        }
        TL_stars.getStarGiftUpgradePreview getstargiftupgradepreview = new TL_stars.getStarGiftUpgradePreview();
        getstargiftupgradepreview.gift_id = j;
        ConnectionsManager.getInstance(this.f57973a).sendRequest(getstargiftupgradepreview, new v47((Object) this, j, (Object) v8cVar, (byte) 17));
    }

    /* renamed from: J */
    public final void m22125J(TL_stars.InputSavedStarGift inputSavedStarGift, v8c v8cVar) {
        DialogC1536sd dialogC1536sd = new DialogC1536sd(3, null, AbstractApplicationC1159a.f50188b);
        dialogC1536sd.mo24549t(200L);
        TL_stars.getSavedStarGift getsavedstargift = new TL_stars.getSavedStarGift();
        getsavedstargift.stargift.add(inputSavedStarGift);
        ConnectionsManager.getInstance(this.f57973a).sendRequest(getsavedstargift, new yq0((Object) this, (Object) dialogC1536sd, (Object) inputSavedStarGift, (Object) v8cVar, (byte) 23));
    }

    /* renamed from: K */
    public final boolean m22126K(int i) {
        return this.f57977e && !this.f57989q[i].isEmpty();
    }

    /* renamed from: L */
    public final void m22127L() {
        this.f57977e = false;
        m22158m();
        this.f57977e = true;
    }

    /* renamed from: M */
    public final void m22128M(long j) {
        gta m22121D = m22121D(j, false);
        if (m22121D != null) {
            m22121D.m9838k(false);
        }
        eta etaVar = (eta) this.f57965K.get(j);
        if (etaVar != null) {
            etaVar.m6942g();
        }
    }

    /* renamed from: N */
    public final void m22129N(TLRPC.UserFull userFull) {
        if (userFull != null) {
            long j = userFull.f50427id;
            gta m22121D = m22121D(j, false);
            if (m22121D != null && m22121D.f24927n != userFull.stargifts_count) {
                m22121D.m9838k(false);
            }
            eta etaVar = (eta) this.f57965K.get(j);
            if (etaVar != null) {
                etaVar.m6942g();
            }
        }
    }

    /* renamed from: O */
    public final void m22130O(String str) {
        if (TextUtils.isEmpty(str)) {
            return;
        }
        ArrayList arrayList = new ArrayList();
        int i = 0;
        while (true) {
            LongSparseArray longSparseArray = this.f57966L;
            if (i >= longSparseArray.size()) {
                break;
            }
            if (((gta) longSparseArray.valueAt(i)).m9837j(str)) {
                arrayList.add(Long.valueOf(longSparseArray.keyAt(i)));
            }
            i++;
        }
        int i2 = 0;
        while (true) {
            LongSparseArray longSparseArray2 = this.f57965K;
            if (i2 >= longSparseArray2.size()) {
                break;
            }
            eta etaVar = (eta) longSparseArray2.valueAt(i2);
            gta gtaVar = etaVar.f16277g;
            boolean z = gtaVar != null && gtaVar.m9837j(str);
            Iterator it = etaVar.f16278h.values().iterator();
            while (it.hasNext()) {
                z = z || ((gta) it.next()).m9837j(str);
            }
            if (z && !arrayList.contains(Long.valueOf(longSparseArray2.keyAt(i2)))) {
                arrayList.add(Long.valueOf(longSparseArray2.keyAt(i2)));
            }
            i2++;
        }
        for (int i3 = 0; i3 < arrayList.size(); i3++) {
            m22128M(((Long) arrayList.get(i3)).longValue());
        }
    }

    /* renamed from: P */
    public final void m22131P() {
        if (this.f57996x) {
            return;
        }
        this.f57994v.clear();
        this.f57995w = null;
        this.f57996x = false;
        this.f57997y = false;
        m22136V();
    }

    /* renamed from: Q */
    public final void m22132Q(boolean z) {
        for (int i = 0; i < 3; i++) {
            boolean[] zArr = this.f57992t;
            if (!zArr[i]) {
                this.f57989q[i].clear();
                this.f57991s[i] = null;
                zArr[i] = false;
                this.f57993u[i] = false;
                if (z) {
                    m22137W(i);
                }
            }
        }
    }

    /* renamed from: S */
    public final /* synthetic */ void m22133S(ArrayList arrayList, Integer num, Long l, ArrayList arrayList2, ArrayList arrayList3) {
        int i = this.f57973a;
        d97.m5125s1(i).m5352k4(arrayList2, true);
        d97.m5125s1(i).m5310d4(arrayList3, true);
        this.f57959E = true;
        ArrayList arrayList4 = this.f57962H;
        arrayList4.clear();
        arrayList4.addAll(arrayList);
        ArrayList arrayList5 = this.f57964J;
        arrayList5.clear();
        arrayList5.addAll(arrayList4);
        Collections.sort(arrayList5, Comparator$EL.thenComparingInt(Comparator$CC.comparingInt(new C1582tm((byte) 14)), new C1582tm((byte) 15)));
        ArrayList arrayList6 = this.f57963I;
        arrayList6.clear();
        arrayList6.addAll(arrayList4);
        Collections.sort(arrayList6, Comparator$CC.comparingInt(new C1582tm((byte) 16)));
        this.f57960F = num.intValue();
        this.f57961G = l.longValue();
        this.f57957C = false;
        zk7.m32464f(i).m32473k(zk7.f90557I3, new Object[0]);
        m22135U();
    }

    /* renamed from: T */
    public final void m22134T(TL_stars.StarGifts starGifts) {
        this.f57957C = false;
        this.f57958D = true;
        boolean z = starGifts instanceof TL_stars.TL_starGifts;
        int i = this.f57973a;
        ArrayList arrayList = this.f57962H;
        if (!z) {
            if (starGifts instanceof TL_stars.TL_starGiftsNotModified) {
                int i2 = this.f57960F;
                long currentTimeMillis = System.currentTimeMillis();
                this.f57961G = currentTimeMillis;
                sb7 m24352a0 = sb7.m24352a0(i);
                m24352a0.f66098a.m10678b(new ea7(m24352a0, arrayList, i2, currentTimeMillis));
                return;
            }
            return;
        }
        TL_stars.TL_starGifts tL_starGifts = (TL_stars.TL_starGifts) starGifts;
        d97.m5125s1(i).m5352k4(tL_starGifts.users, false);
        d97.m5125s1(i).m5310d4(tL_starGifts.chats, false);
        sb7.m24352a0(i).m24489o1(tL_starGifts.users, tL_starGifts.chats, true, true);
        arrayList.clear();
        arrayList.addAll(tL_starGifts.gifts);
        ArrayList arrayList2 = this.f57964J;
        arrayList2.clear();
        arrayList2.addAll(arrayList);
        Collections.sort(arrayList2, Comparator$EL.thenComparingInt(Comparator$CC.comparingInt(new C1582tm((byte) 17)), new C1582tm((byte) 18)));
        ArrayList arrayList3 = this.f57963I;
        arrayList3.clear();
        arrayList3.addAll(arrayList);
        Collections.sort(arrayList3, Comparator$CC.comparingInt(new C1582tm((byte) 19)));
        this.f57960F = tL_starGifts.hash;
        this.f57961G = System.currentTimeMillis();
        zk7.m32464f(i).m32473k(zk7.f90557I3, new Object[0]);
        ArrayList<TL_stars.StarGift> arrayList4 = tL_starGifts.gifts;
        int i3 = this.f57960F;
        long j = this.f57961G;
        sb7 m24352a02 = sb7.m24352a0(i);
        m24352a02.f66098a.m10678b(new ea7(m24352a02, arrayList4, i3, j));
    }

    /* renamed from: U */
    public final void m22135U() {
        if (this.f57957C) {
            return;
        }
        if (!this.f57958D || System.currentTimeMillis() - this.f57961G >= 60000) {
            this.f57957C = true;
            boolean z = this.f57959E;
            int i = this.f57973a;
            if (z) {
                int i2 = this.f57960F;
                xr9 xr9Var = new xr9(this, (byte) 8);
                TL_stars.getStarGifts getstargifts = new TL_stars.getStarGifts();
                getstargifts.hash = i2;
                ConnectionsManager.getInstance(i).sendRequest(getstargifts, new wj9(xr9Var, (byte) 5));
                return;
            }
            ala alaVar = new ala(this, (byte) 3);
            ArrayList arrayList = new ArrayList();
            ArrayList arrayList2 = new ArrayList();
            ArrayList arrayList3 = new ArrayList();
            sb7 m24352a0 = sb7.m24352a0(i);
            m24352a0.f66098a.m10678b(new lh7((Object) m24352a0, (Object) arrayList3, (Object) arrayList2, (Object) arrayList, (Object) alaVar, (byte) 29));
        }
    }

    /* renamed from: V */
    public final void m22136V() {
        if (this.f57974b || this.f57996x || this.f57997y) {
            return;
        }
        this.f57996x = true;
        TL_stars.TL_getStarsSubscriptions tL_getStarsSubscriptions = new TL_stars.TL_getStarsSubscriptions();
        tL_getStarsSubscriptions.peer = new TLRPC.TL_inputPeerSelf();
        String str = this.f57995w;
        tL_getStarsSubscriptions.offset = str;
        if (str == null) {
            tL_getStarsSubscriptions.offset = "";
        }
        ConnectionsManager.getInstance(this.f57973a).sendRequest(tL_getStarsSubscriptions, new msa(this, (byte) 0));
    }

    /* renamed from: W */
    public final void m22137W(int i) {
        boolean[] zArr = this.f57992t;
        if (zArr[i] || this.f57993u[i]) {
            return;
        }
        zArr[i] = true;
        TL_stars.TL_payments_getStarsTransactions tL_payments_getStarsTransactions = new TL_stars.TL_payments_getStarsTransactions();
        tL_payments_getStarsTransactions.ton = this.f57974b;
        tL_payments_getStarsTransactions.peer = new TLRPC.TL_inputPeerSelf();
        tL_payments_getStarsTransactions.inbound = i == 1;
        tL_payments_getStarsTransactions.outbound = i == 2;
        String str = this.f57991s[i];
        tL_payments_getStarsTransactions.offset = str;
        if (str == null) {
            tL_payments_getStarsTransactions.offset = "";
        }
        ConnectionsManager.getInstance(this.f57973a).sendRequest(tL_payments_getStarsTransactions, new dz1(this, i, (byte) 7));
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:108:0x04e2  */
    /* JADX WARN: Removed duplicated region for block: B:117:0x05d8  */
    /* JADX WARN: Removed duplicated region for block: B:120:0x0623  */
    /* JADX WARN: Removed duplicated region for block: B:124:0x0628  */
    /* JADX WARN: Removed duplicated region for block: B:125:0x05ee  */
    /* JADX WARN: Removed duplicated region for block: B:127:0x0501  */
    /* JADX WARN: Removed duplicated region for block: B:154:0x056d  */
    /* JADX WARN: Removed duplicated region for block: B:155:0x058b  */
    /* JADX WARN: Removed duplicated region for block: B:156:0x0380  */
    /* JADX WARN: Removed duplicated region for block: B:158:0x0355  */
    /* JADX WARN: Removed duplicated region for block: B:48:0x0336  */
    /* JADX WARN: Removed duplicated region for block: B:53:0x037c  */
    /* JADX WARN: Removed duplicated region for block: B:57:0x039a  */
    /* JADX WARN: Removed duplicated region for block: B:90:0x04ab  */
    /* JADX WARN: Type inference failed for: r2v15 */
    /* JADX WARN: Type inference failed for: r2v16, types: [boolean, byte, int] */
    /* JADX WARN: Type inference failed for: r2v26 */
    /* renamed from: X */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m22138X(w07 w07Var, TLRPC.InputInvoice inputInvoice, TLRPC.TL_payments_paymentFormStars tL_payments_paymentFormStars, Runnable runnable, v8c v8cVar) {
        long j;
        boolean z;
        long j2;
        String str;
        boolean z2;
        lu0 lu0Var;
        e89 e89Var;
        wsa wsaVar;
        w07 w07Var2;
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
        String m24183G;
        String m24183G2;
        String str3;
        char c;
        String m24183G3;
        char c2;
        String m24183G4;
        boolean z4;
        TLRPC.User m5272X1;
        TLRPC.MessageFwdHeader messageFwdHeader;
        TLRPC.Peer peer;
        int[] iArr;
        String m24195M0;
        ViewGroup viewGroup2;
        TLRPC.Message message2;
        int i5;
        int i6;
        ViewGroup viewGroup3;
        ava avaVar;
        ViewGroup viewGroup4;
        vj5 vj5Var;
        TLRPC.Peer peer2;
        if (tL_payments_paymentFormStars == null || tL_payments_paymentFormStars.invoice == null) {
            return;
        }
        d97.m5125s1(this.f57973a).m5352k4(tL_payments_paymentFormStars.users, false);
        Context context = LaunchActivity.f52611F1;
        if (context == null) {
            context = AbstractApplicationC1159a.f50188b;
        }
        Context context2 = context;
        ckb m22105F = m22105F();
        if (context2 != null) {
            if (!this.f57977e) {
                m22160o(new hv9((Object) this, (Object) runnable, (Object) w07Var, (Object) inputInvoice, (Object) tL_payments_paymentFormStars, (Object) v8cVar, (byte) 8));
                return;
            }
            ArrayList<TLRPC.TL_labeledPrice> arrayList = tL_payments_paymentFormStars.invoice.prices;
            int size = arrayList.size();
            int i7 = 0;
            long j3 = 0;
            while (i7 < size) {
                TLRPC.TL_labeledPrice tL_labeledPrice = arrayList.get(i7);
                i7++;
                j3 += tL_labeledPrice.amount;
            }
            if (w07Var == null || w07Var.f78622D != 29) {
                j = tL_payments_paymentFormStars.bot_id;
            } else {
                TLRPC.Message message3 = w07Var.f78764k;
                TLRPC.MessageFwdHeader messageFwdHeader2 = message3.fwd_from;
                j = (messageFwdHeader2 == null || (peer2 = messageFwdHeader2.from_id) == null) ? w07.m28783B0(message3) : ib3.m11606n(peer2);
            }
            long j4 = j;
            int i8 = this.f57973a;
            if (j4 >= 0) {
                TLRPC.User m5272X12 = d97.m5125s1(i8).m5272X1(Long.valueOf(j4));
                String m23393r = r7c.m23393r(m5272X12);
                z2 = !r7c.m23397v(m5272X12);
                str = m23393r;
                z = false;
                j2 = j3;
            } else {
                d97 m5125s1 = d97.m5125s1(i8);
                z = false;
                j2 = j3;
                TLRPC.Chat m5212M0 = m5125s1.m5212M0(Long.valueOf(-j4));
                str = m5212M0 == null ? "" : m5212M0.title;
                z2 = false;
            }
            String str4 = tL_payments_paymentFormStars.title;
            runnable.run();
            int i9 = tL_payments_paymentFormStars.invoice.subscription_period;
            boolean[] zArr = new boolean[1];
            zArr[z ? 1 : 0] = z;
            int i10 = this.f57973a;
            TLRPC.WebDocument webDocument = tL_payments_paymentFormStars.photo;
            long j5 = j2;
            wsa wsaVar2 = new wsa(this, j5, zArr, v8cVar, context2, m22105F, z2, str, w07Var, inputInvoice, tL_payments_paymentFormStars, i9, j4);
            e89 e89Var2 = new e89(this, zArr, v8cVar);
            lu0 m26547g = ug9.m26547g(1, m22105F, context2, false);
            TLRPC.User m5272X13 = d97.m5125s1(i10).m5272X1(Long.valueOf(j4));
            LinearLayout m26549i = ug9.m26549i(context2, 1);
            m26549i.setPadding(AbstractC1097nl.m16645M(16.0f), 0, AbstractC1097nl.m16645M(16.0f), AbstractC1097nl.m16645M(8.0f));
            ViewGroup frameLayout = new FrameLayout(context2);
            frameLayout.addView(new zua(context2, 40, 0), ame.m1236c(-1.0f, -1));
            if (w07Var == null || (message2 = w07Var.f78764k) == null || !(message2.media instanceof TLRPC.TL_messageMediaPaidMedia)) {
                lu0Var = m26547g;
                e89Var = e89Var2;
                wsaVar = wsaVar2;
                w07Var2 = w07Var;
                i = i9;
                f = 20.0f;
                ViewGroup viewGroup5 = frameLayout;
                if (webDocument != null) {
                    FrameLayout frameLayout2 = new FrameLayout(context2);
                    qb0 qb0Var = new qb0(context2);
                    qb0Var.setRoundRadius(AbstractC1097nl.m16645M(18.0f));
                    qb0Var.m22587q(vj5.m27621p(guc.m9864c(webDocument)), "80_80", null, null);
                    frameLayout2.addView(qb0Var, ame.m1238e(80, 80, 48));
                    viewGroup5.addView(frameLayout2, ame.m1238e(80, 87, 17));
                    TextView textView = new TextView(context2);
                    textView.setTypeface(AbstractC1097nl.m16792p1("fonts/num.otf"));
                    r2 = 1;
                    textView.setTextSize(1, 13.0f);
                    textView.setTextColor(-1);
                    textView.setText(uva.m27118U0("XTR ".concat(s76.m24180E((int) j5, ',')), 0.85f, null));
                    textView.setPadding(AbstractC1097nl.m16645M(5.33f), 0, AbstractC1097nl.m16645M(5.33f), 0);
                    textView.setBackground(gkb.m9590b0(AbstractC1097nl.m16645M(16.0f), -1133566));
                    FrameLayout frameLayout3 = new FrameLayout(context2);
                    int m16645M = AbstractC1097nl.m16645M(20.0f);
                    int i11 = gkb.f23836h5;
                    ShapeDrawable m9590b0 = gkb.m9590b0(m16645M, gkb.m9653w0(i11, m22105F));
                    alb m6683L = elb.m6683L(i11);
                    frameLayout3.setBackground(m9590b0);
                    elb.m6709j(frameLayout3, m9590b0, m6683L, null, m22105F);
                    frameLayout3.setPadding(AbstractC1097nl.m16645M(1.33f), AbstractC1097nl.m16645M(1.33f), AbstractC1097nl.m16645M(1.33f), AbstractC1097nl.m16645M(1.33f));
                    frameLayout3.addView(textView, ame.m1251r(-2, 16, zk7.f90513C1));
                    frameLayout2.addView(frameLayout3, ame.m1234a(-2.0f, 18.66f, 81));
                    viewGroup = viewGroup5;
                    hva hvaVar = new hva(i10, m22105F, context2);
                    cte.m4607a(hvaVar);
                    hvaVar.setOnClickListener(new oua(hvaVar, r2));
                    viewGroup.addView(hvaVar, ame.m1237d(-2, -2.0f, 53, 0.0f, 0.0f, -8.0f, 0.0f));
                    m26549i.addView(viewGroup, ame.m1251r(-1, zk7.f90499A1, 7));
                    TextView textView2 = new TextView(context2);
                    textView2.setTextSize(r2, f);
                    textView2.setTypeface(AbstractC1097nl.m16785o());
                    int i12 = gkb.f23883j5;
                    elb.m6694W(textView2, i12, m22105F);
                    if (i <= 0) {
                        if (webDocument != null) {
                            m24195M0 = str4;
                            iArr = null;
                        } else {
                            iArr = null;
                            m24195M0 = s76.m24195M0(2131744647, null);
                        }
                        textView2.setText(xq3.m30930m(m24195M0, textView2.getPaint().getFontMetricsInt(), false, iArr, 0));
                    } else {
                        textView2.setText(xq3.m30930m(webDocument != null ? str4 : s76.m24195M0(2131744654, null), textView2.getPaint().getFontMetricsInt(), false, null, 0));
                    }
                    zk7.m32465i(textView2);
                    textView2.setGravity(17);
                    m26549i.addView(textView2, ame.m1253t(-2, -2, 1, 0, webDocument == null ? -8 : 8, 0, 0));
                    if (webDocument != null) {
                        LinearLayout m26549i2 = ug9.m26549i(context2, 0);
                        int m16645M2 = AbstractC1097nl.m16645M(28.0f);
                        int i13 = gkb.f23670a7;
                        Drawable m9590b02 = gkb.m9590b0(m16645M2, gkb.m9653w0(i13, m22105F));
                        alb m6683L2 = elb.m6683L(i13);
                        m26549i2.setBackground(m9590b02);
                        elb.m6709j(m26549i2, m9590b02, m6683L2, null, m22105F);
                        qb0 qb0Var2 = new qb0(context2);
                        qb0Var2.setRoundRadius(AbstractC1097nl.m16645M(14.0f));
                        e90 e90Var = new e90((ckb) null);
                        e90Var.m6266q(m5272X13);
                        qb0Var2.m22579g(m5272X13, e90Var);
                        m26549i2.addView(qb0Var2, ame.m1248o(28, 28));
                        TextView textView3 = new TextView(context2);
                        textView3.setTextSize(r2, 13.0f);
                        elb.m6694W(textView3, gkb.f23207G6, m22105F);
                        textView3.setText(r7c.m23393r(m5272X13));
                        m26549i2.addView(textView3, ame.m1253t(-2, -2, 16, 6, 0, 10, 0));
                        m26549i.addView(m26549i2, ame.m1253t(-2, 28, 1, 0, 8, 0, 2));
                    }
                    TextView textView4 = new TextView(context2);
                    textView4.setTextSize(r2, 14.0f);
                    elb.m6694W(textView4, i12, m22105F);
                    if (w07Var2 == null && (message = w07Var2.f78764k) != null && (message.media instanceof TLRPC.TL_messageMediaPaidMedia)) {
                        long m28783B0 = w07.m28783B0(message);
                        TLRPC.Message message4 = w07Var2.f78764k;
                        if (message4 != null && (messageFwdHeader = message4.fwd_from) != null && (peer = messageFwdHeader.from_id) != null) {
                            m28783B0 = ib3.m11606n(peer);
                        }
                        if (m28783B0 < 0 && w07Var2.m29031a1() > 0 && (m5272X1 = d97.m5125s1(i10).m5272X1(Long.valueOf(w07Var2.m29031a1()))) != null && m5272X1.bot) {
                            m28783B0 = m5272X1.f50426id;
                        }
                        if (m28783B0 >= 0) {
                            TLRPC.User m5272X14 = d97.m5125s1(i10).m5272X1(Long.valueOf(m28783B0));
                            str2 = r7c.m23393r(m5272X14);
                            if (m5272X14 != null && m5272X14.bot) {
                                z3 = r2;
                                tL_messageMediaPaidMedia = (TLRPC.TL_messageMediaPaidMedia) w07Var2.f78764k.media;
                                i3 = 0;
                                int i14 = 0;
                                for (i2 = 0; i2 < tL_messageMediaPaidMedia.extended_media.size(); i2++) {
                                    TLRPC.MessageExtendedMedia messageExtendedMedia = tL_messageMediaPaidMedia.extended_media.get(i2);
                                    if (messageExtendedMedia instanceof TLRPC.TL_messageExtendedMediaPreview) {
                                        if ((((TLRPC.TL_messageExtendedMediaPreview) messageExtendedMedia).flags & 4) != 0) {
                                            z4 = r2;
                                        }
                                        z4 = false;
                                    } else {
                                        if (messageExtendedMedia instanceof TLRPC.TL_messageExtendedMedia) {
                                            z4 = ((TLRPC.TL_messageExtendedMedia) messageExtendedMedia).media instanceof TLRPC.TL_messageMediaDocument;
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
                                        m24183G4 = s76.m24195M0(2131744663, null);
                                        c2 = 0;
                                    } else {
                                        c2 = 0;
                                        m24183G4 = s76.m24183G(i14, "StarsConfirmPurchaseMedia_Photos", new Object[0]);
                                    }
                                    Object[] objArr = new Object[2];
                                    objArr[c2] = m24183G4;
                                    objArr[r2] = str2;
                                    m24183G2 = s76.m24183G(i15, str3, objArr);
                                } else if (i14 == 0) {
                                    str3 = z3 ? "StarsConfirmPurchaseMediaBotOne2" : "StarsConfirmPurchaseMediaOne2";
                                    int i16 = (int) j5;
                                    if (i3 == r2) {
                                        m24183G3 = s76.m24195M0(2131744662, null);
                                        c = 0;
                                    } else {
                                        c = 0;
                                        m24183G3 = s76.m24183G(i3, "StarsConfirmPurchaseMedia_Videos", new Object[0]);
                                    }
                                    Object[] objArr2 = new Object[2];
                                    objArr2[c] = m24183G3;
                                    objArr2[r2] = str2;
                                    m24183G2 = s76.m24183G(i16, str3, objArr2);
                                } else {
                                    String str5 = z3 ? "StarsConfirmPurchaseMediaBotTwo2" : "StarsConfirmPurchaseMediaTwo2";
                                    int i17 = (int) j5;
                                    if (i14 == r2) {
                                        m24183G = s76.m24195M0(2131744663, null);
                                        i4 = 0;
                                    } else {
                                        i4 = 0;
                                        m24183G = s76.m24183G(i14, "StarsConfirmPurchaseMedia_Photos", new Object[0]);
                                    }
                                    String m24195M02 = i3 == r2 ? s76.m24195M0(2131744662, null) : s76.m24183G(i3, "StarsConfirmPurchaseMedia_Videos", new Object[i4]);
                                    Object[] objArr3 = new Object[3];
                                    objArr3[i4] = m24183G;
                                    objArr3[r2] = m24195M02;
                                    objArr3[2] = str2;
                                    m24183G2 = s76.m24183G(i17, str5, objArr3);
                                }
                                textView4.setText(AbstractC1097nl.m16688U2(m24183G2));
                            }
                        } else {
                            TLRPC.Chat m5212M02 = d97.m5125s1(i10).m5212M0(Long.valueOf(-m28783B0));
                            str2 = m5212M02 != null ? m5212M02.title : "";
                        }
                        z3 = false;
                        tL_messageMediaPaidMedia = (TLRPC.TL_messageMediaPaidMedia) w07Var2.f78764k.media;
                        i3 = 0;
                        int i142 = 0;
                        while (i2 < tL_messageMediaPaidMedia.extended_media.size()) {
                        }
                        if (i3 != 0) {
                        }
                        textView4.setText(AbstractC1097nl.m16688U2(m24183G2));
                    } else if (i <= 0) {
                        String m23393r2 = r7c.m23393r(m5272X13);
                        Object[] objArr4 = new Object[2];
                        objArr4[0] = str4;
                        objArr4[r2] = m23393r2;
                        textView4.setText(AbstractC1097nl.m16688U2(s76.m24190K("StarsConfirmSubscriptionText2", (int) j5, ',', objArr4)));
                    } else {
                        String m23393r3 = r7c.m23393r(m5272X13);
                        Object[] objArr5 = new Object[2];
                        objArr5[0] = str4;
                        objArr5[r2] = m23393r3;
                        textView4.setText(AbstractC1097nl.m16688U2(s76.m24190K("StarsConfirmPurchaseText2", (int) j5, ',', objArr5)));
                    }
                    textView4.setMaxWidth(xc5.m30423a(textView4.getText(), textView4.getPaint()));
                    textView4.setGravity(17);
                    m26549i.addView(textView4, ame.m1253t(-2, -2, 1, 0, 6, 0, 18));
                    a21 a21Var = new a21(m22105F, context2, r2);
                    if (i <= 0) {
                        a21Var.m130i(uva.m27117T0(AbstractC1097nl.m16688U2(s76.m24184H(',', "StarsConfirmSubscriptionButton", (int) j5))), false, r2);
                    } else {
                        a21Var.m130i(uva.m27117T0(AbstractC1097nl.m16688U2(s76.m24184H(',', "StarsConfirmPurchaseButton", (int) j5))), false, r2);
                    }
                    m26549i.addView(a21Var, ame.m1236c(48.0f, -1));
                    u26 u26Var = new u26(context2, m22105F);
                    elb.m6694W(u26Var, gkb.f24268z6, m22105F);
                    elb.m6677F(u26Var, gkb.f23606Xc, m22105F);
                    u26Var.setTextSize(r2, 14.0f);
                    u26Var.setText(AbstractC1097nl.m16663P2(s76.m24195M0(i <= 0 ? 2131744651 : 2131744658, null), -1, 0, new yc1(context2, (byte) 20), null));
                    u26Var.setGravity(17);
                    m26549i.addView(u26Var, ame.m1244k(0.0f, 12.0f, 0.0f, 2.0f, -1, -2));
                    lu0 lu0Var2 = lu0Var;
                    lu0Var2.f40317N = m26549i;
                    a21Var.setOnClickListener(new ns4(wsaVar, lu0Var2, a21Var, (byte) 23));
                    lu0Var2.setOnDismissListener(new a88(e89Var, (byte) 11));
                    lu0Var2.m15143F();
                    lu0Var2.show();
                }
                qb0 qb0Var3 = new qb0(context2);
                qb0Var3.setRoundRadius(AbstractC1097nl.m16645M(80.0f));
                e90 e90Var2 = new e90((ckb) null);
                e90Var2.m6266q(m5272X13);
                qb0Var3.m22579g(m5272X13, e90Var2);
                viewGroup5.addView(qb0Var3, ame.m1238e(80, 80, 17));
                viewGroup2 = viewGroup5;
            } else {
                ava avaVar2 = new ava(context2, context2);
                avaVar2.setRoundRadius(AbstractC1097nl.m16645M(24.0f));
                TLRPC.TL_messageMediaPaidMedia tL_messageMediaPaidMedia2 = (TLRPC.TL_messageMediaPaidMedia) w07Var.f78764k.media;
                if (tL_messageMediaPaidMedia2.extended_media.isEmpty()) {
                    lu0Var = m26547g;
                    e89Var = e89Var2;
                    wsaVar = wsaVar2;
                    w07Var2 = w07Var;
                    i = i9;
                    i5 = 17;
                    i6 = 80;
                    f = 20.0f;
                    viewGroup3 = frameLayout;
                } else {
                    TLRPC.MessageExtendedMedia messageExtendedMedia2 = tL_messageMediaPaidMedia2.extended_media.get(0);
                    if (messageExtendedMedia2 instanceof TLRPC.TL_messageExtendedMediaPreview) {
                        vj5Var = vj5.m27611f(((TLRPC.TL_messageExtendedMediaPreview) messageExtendedMedia2).thumb, w07Var.f78764k);
                        avaVar = avaVar2;
                        e89Var = e89Var2;
                    } else {
                        if (messageExtendedMedia2 instanceof TLRPC.TL_messageExtendedMedia) {
                            TLRPC.MessageMedia messageMedia = ((TLRPC.TL_messageExtendedMedia) messageExtendedMedia2).media;
                            if (messageMedia instanceof TLRPC.TL_messageMediaPhoto) {
                                avaVar = avaVar2;
                                e89Var = e89Var2;
                                vj5Var = vj5.m27614i(b84.m2469x(messageMedia.photo.sizes, AbstractC1097nl.m16645M(80.0f), true, null, false), messageMedia.photo);
                            } else {
                                avaVar = avaVar2;
                                e89Var = e89Var2;
                                if (messageMedia instanceof TLRPC.TL_messageMediaDocument) {
                                    vj5Var = vj5.m27608c(b84.m2469x(messageMedia.document.thumbs, AbstractC1097nl.m16645M(80.0f), true, null, false), messageMedia.document);
                                }
                            }
                        } else {
                            avaVar = avaVar2;
                            e89Var = e89Var2;
                        }
                        viewGroup4 = frameLayout;
                        vj5Var = null;
                        lu0Var = m26547g;
                        wsaVar = wsaVar2;
                        i = i9;
                        i5 = 17;
                        i6 = 80;
                        f = 20.0f;
                        viewGroup3 = viewGroup4;
                        avaVar2 = avaVar;
                        avaVar2.m22582k(vj5Var, "80_80_b2", null, null, null, w07Var);
                        w07Var2 = w07Var;
                    }
                    viewGroup4 = frameLayout;
                    lu0Var = m26547g;
                    wsaVar = wsaVar2;
                    i = i9;
                    i5 = 17;
                    i6 = 80;
                    f = 20.0f;
                    viewGroup3 = viewGroup4;
                    avaVar2 = avaVar;
                    avaVar2.m22582k(vj5Var, "80_80_b2", null, null, null, w07Var);
                    w07Var2 = w07Var;
                }
                viewGroup3.addView(avaVar2, ame.m1238e(i6, i6, i5));
                viewGroup2 = viewGroup3;
            }
            r2 = 1;
            viewGroup = viewGroup2;
            hva hvaVar2 = new hva(i10, m22105F, context2);
            cte.m4607a(hvaVar2);
            hvaVar2.setOnClickListener(new oua(hvaVar2, r2));
            viewGroup.addView(hvaVar2, ame.m1237d(-2, -2.0f, 53, 0.0f, 0.0f, -8.0f, 0.0f));
            m26549i.addView(viewGroup, ame.m1251r(-1, zk7.f90499A1, 7));
            TextView textView22 = new TextView(context2);
            textView22.setTextSize(r2, f);
            textView22.setTypeface(AbstractC1097nl.m16785o());
            int i122 = gkb.f23883j5;
            elb.m6694W(textView22, i122, m22105F);
            if (i <= 0) {
            }
            zk7.m32465i(textView22);
            textView22.setGravity(17);
            m26549i.addView(textView22, ame.m1253t(-2, -2, 1, 0, webDocument == null ? -8 : 8, 0, 0));
            if (webDocument != null) {
            }
            TextView textView42 = new TextView(context2);
            textView42.setTextSize(r2, 14.0f);
            elb.m6694W(textView42, i122, m22105F);
            if (w07Var2 == null) {
            }
            if (i <= 0) {
            }
            textView42.setMaxWidth(xc5.m30423a(textView42.getText(), textView42.getPaint()));
            textView42.setGravity(17);
            m26549i.addView(textView42, ame.m1253t(-2, -2, 1, 0, 6, 0, 18));
            a21 a21Var2 = new a21(m22105F, context2, r2);
            if (i <= 0) {
            }
            m26549i.addView(a21Var2, ame.m1236c(48.0f, -1));
            u26 u26Var2 = new u26(context2, m22105F);
            elb.m6694W(u26Var2, gkb.f24268z6, m22105F);
            elb.m6677F(u26Var2, gkb.f23606Xc, m22105F);
            u26Var2.setTextSize(r2, 14.0f);
            u26Var2.setText(AbstractC1097nl.m16663P2(s76.m24195M0(i <= 0 ? 2131744651 : 2131744658, null), -1, 0, new yc1(context2, (byte) 20), null));
            u26Var2.setGravity(17);
            m26549i.addView(u26Var2, ame.m1244k(0.0f, 12.0f, 0.0f, 2.0f, -1, -2));
            lu0 lu0Var22 = lu0Var;
            lu0Var22.f40317N = m26549i;
            a21Var2.setOnClickListener(new ns4(wsaVar, lu0Var22, a21Var2, (byte) 23));
            lu0Var22.setOnDismissListener(new a88(e89Var, (byte) 11));
            lu0Var22.m15143F();
            lu0Var22.show();
        }
    }

    /* renamed from: Y */
    public final void m22139Y(final w07 w07Var, final TLRPC.InputInvoice inputInvoice, final TLRPC.TL_payments_paymentFormStars tL_payments_paymentFormStars, final v8c v8cVar) {
        long j;
        String str;
        TLRPC.User m5272X1;
        TLRPC.MessageFwdHeader messageFwdHeader;
        TLRPC.Peer peer;
        if (tL_payments_paymentFormStars != null) {
            final Context context = AbstractApplicationC1159a.f50188b;
            final ckb m22105F = m22105F();
            if (context == null) {
                return;
            }
            ArrayList<TLRPC.TL_labeledPrice> arrayList = tL_payments_paymentFormStars.invoice.prices;
            int size = arrayList.size();
            final long j2 = 0;
            int i = 0;
            while (i < size) {
                TLRPC.TL_labeledPrice tL_labeledPrice = arrayList.get(i);
                i++;
                j2 += tL_labeledPrice.amount;
            }
            if (w07Var != null) {
                TLRPC.Message message = w07Var.f78764k;
                j = (message == null || (messageFwdHeader = message.fwd_from) == null || (peer = messageFwdHeader.from_id) == null) ? w07.m28783B0(message) : ib3.m11606n(peer);
                if (j < 0 && w07Var.m29031a1() > 0 && (m5272X1 = d97.m5125s1(this.f57973a).m5272X1(Long.valueOf(w07Var.m29031a1()))) != null && m5272X1.bot) {
                    j = m5272X1.f50426id;
                }
            } else {
                j = tL_payments_paymentFormStars.bot_id;
            }
            final long j3 = j;
            int i2 = this.f57973a;
            if (j3 >= 0) {
                str = r7c.m23393r(d97.m5125s1(i2).m5272X1(Long.valueOf(j3)));
            } else {
                TLRPC.Chat m5212M0 = d97.m5125s1(i2).m5212M0(Long.valueOf(-j3));
                str = m5212M0 == null ? "" : m5212M0.title;
            }
            final String str2 = str;
            final String str3 = tL_payments_paymentFormStars.title;
            final int i3 = tL_payments_paymentFormStars.invoice.subscription_period;
            TL_stars.TL_payments_sendStarsForm tL_payments_sendStarsForm = new TL_stars.TL_payments_sendStarsForm();
            tL_payments_sendStarsForm.form_id = tL_payments_paymentFormStars.form_id;
            tL_payments_sendStarsForm.invoice = inputInvoice;
            ConnectionsManager.getInstance(this.f57973a).sendRequest(tL_payments_sendStarsForm, new RequestDelegate() { // from class: yra
                @Override // org.telegram.tgnet.RequestDelegate
                public final void run(final TLObject tLObject, final TLRPC.TL_error tL_error) {
                    final pta ptaVar = pta.this;
                    final v8c v8cVar2 = v8cVar;
                    final w07 w07Var2 = w07Var;
                    final Context context2 = context;
                    final long j4 = j2;
                    final String str4 = str2;
                    final int i4 = i3;
                    final String str5 = str3;
                    final TLRPC.InputInvoice inputInvoice2 = inputInvoice;
                    final long j5 = j3;
                    final ckb ckbVar = m22105F;
                    final TLRPC.TL_payments_paymentFormStars tL_payments_paymentFormStars2 = tL_payments_paymentFormStars;
                    AbstractC1097nl.m16739e3(new Runnable() { // from class: bsa
                        /* JADX WARN: Removed duplicated region for block: B:27:0x0109  */
                        /* JADX WARN: Removed duplicated region for block: B:30:? A[RETURN, SYNTHETIC] */
                        @Override // java.lang.Runnable
                        /*
                            Code decompiled incorrectly, please refer to instructions dump.
                        */
                        public final void run() {
                            w07 w07Var3;
                            boolean z;
                            LaunchActivity launchActivity;
                            ey5 ey5Var;
                            TLRPC.Message message2;
                            pta ptaVar2 = pta.this;
                            TLObject tLObject2 = tLObject;
                            v8c v8cVar3 = v8cVar2;
                            w07 w07Var4 = w07Var2;
                            Context context3 = context2;
                            long j6 = j4;
                            String str6 = str4;
                            int i5 = i4;
                            String str7 = str5;
                            TLRPC.InputInvoice inputInvoice3 = inputInvoice2;
                            long j7 = j5;
                            TLRPC.TL_error tL_error2 = tL_error;
                            ckb ckbVar2 = ckbVar;
                            TLRPC.TL_payments_paymentFormStars tL_payments_paymentFormStars3 = tL_payments_paymentFormStars2;
                            AbstractC1227e m19483P = LaunchActivity.m19483P();
                            a01 m7Y = (m19483P == null || m19483P.visibleDialog != null) ? a01.m7Y() : a01.m10b0(m19483P);
                            byte b = 0;
                            if (!(tLObject2 instanceof TLRPC.TL_payments_paymentResult)) {
                                if (tL_error2 == null) {
                                    w07Var3 = w07Var4;
                                } else {
                                    if ("BALANCE_TOO_LOW".equals(tL_error2.text)) {
                                        if (!d97.m5125s1(ptaVar2.f57973a).m5353k5()) {
                                            v8cVar3.mo82a(Boolean.FALSE);
                                            pta.m22109d0(context3, ckbVar2);
                                            return;
                                        } else {
                                            boolean[] zArr = {false};
                                            iva ivaVar = new iva(context3, ckbVar2, j6, 0, str6, new hv9((Object) ptaVar2, (Object) zArr, (Object) w07Var4, (Object) inputInvoice3, (Object) tL_payments_paymentFormStars3, (Object) v8cVar3, (byte) 7), j7);
                                            ivaVar.setOnDismissListener(new su0(v8cVar3, zArr));
                                            ivaVar.show();
                                            return;
                                        }
                                    }
                                    w07Var3 = w07Var4;
                                    if ("FORM_EXPIRED".equals(tL_error2.text)) {
                                        TLRPC.TL_payments_getPaymentForm tL_payments_getPaymentForm = new TLRPC.TL_payments_getPaymentForm();
                                        JSONObject m28573u = vt0.m28573u(ckbVar2, false);
                                        if (m28573u != null) {
                                            TLRPC.TL_dataJSON tL_dataJSON = new TLRPC.TL_dataJSON();
                                            tL_payments_getPaymentForm.theme_params = tL_dataJSON;
                                            tL_dataJSON.data = m28573u.toString();
                                            tL_payments_getPaymentForm.flags |= 1;
                                        }
                                        tL_payments_getPaymentForm.invoice = inputInvoice3;
                                        ConnectionsManager.getInstance(ptaVar2.f57973a).sendRequest(tL_payments_getPaymentForm, new hk0((Object) ptaVar2, (Object) w07Var3, (Object) inputInvoice3, (Object) v8cVar3, (Object) m7Y, (byte) 17));
                                        return;
                                    }
                                }
                                v8cVar3.mo82a(Boolean.FALSE);
                                m7Y.m31Q(R.raw.error, 36, s76.m24215a0(null, null, 2131743408, tL_error2 != null ? tL_error2.text : "FAILED_SEND_STARS")).mo22340j();
                                if (w07Var3 != null) {
                                    TLRPC.TL_messages_getExtendedMedia tL_messages_getExtendedMedia = new TLRPC.TL_messages_getExtendedMedia();
                                    tL_messages_getExtendedMedia.peer = d97.m5125s1(ptaVar2.f57973a).m5344j1(j7);
                                    tL_messages_getExtendedMedia.f50365id.add(Integer.valueOf(w07Var3.m29052f1()));
                                    ConnectionsManager.getInstance(ptaVar2.f57973a).sendRequest(tL_messages_getExtendedMedia, null);
                                    return;
                                }
                                return;
                            }
                            v8cVar3.mo82a(Boolean.TRUE);
                            Utilities.f50154d.m10678b(new hsa(ptaVar2, (TLRPC.TL_payments_paymentResult) tLObject2, b));
                            if (w07Var4 != null && (message2 = w07Var4.f78764k) != null && (message2.media instanceof TLRPC.TL_messageMediaPaidMedia)) {
                                Drawable m22203f = AbstractC1442pw.m22203f(context3, R.drawable.star_small_inner);
                                String m24195M0 = s76.m24195M0(2131744620, null);
                                SpannableStringBuilder m16688U2 = AbstractC1097nl.m16688U2(s76.m24183G((int) j6, "StarsMediaPurchaseCompletedInfo", str6));
                                m7Y.getClass();
                                pz0 pz0Var = new pz0(m7Y.m36X(), m7Y.f13c);
                                pz0Var.f58521a.setImageDrawable(m22203f);
                                pz0Var.f58522b.setText(m24195M0);
                                pz0Var.f58523c.setText(m16688U2);
                                m7Y.m38b(pz0Var, 2750).mo22340j();
                            } else {
                                if (i5 <= 0) {
                                    z = true;
                                    m7Y.m23I(R.raw.stars_send, s76.m24195M0(2131744584, null), AbstractC1097nl.m16688U2(s76.m24183G((int) j6, "StarsPurchaseCompletedInfo", str7, str6))).mo22340j();
                                    launchActivity = LaunchActivity.f52611F1;
                                    if (launchActivity != null && (ey5Var = launchActivity.f52695w0) != null) {
                                        ey5Var.mo6513c(z);
                                    }
                                    if ((inputInvoice3 instanceof TLRPC.TL_inputInvoiceStars) || !(((TLRPC.TL_inputInvoiceStars) inputInvoice3).purpose instanceof TLRPC.TL_inputStorePaymentStarsGift)) {
                                        ptaVar2.m22132Q(true);
                                    }
                                    if (w07Var4 == null) {
                                        TLRPC.TL_messages_getExtendedMedia tL_messages_getExtendedMedia2 = new TLRPC.TL_messages_getExtendedMedia();
                                        tL_messages_getExtendedMedia2.peer = d97.m5125s1(ptaVar2.f57973a).m5344j1(j7);
                                        tL_messages_getExtendedMedia2.f50365id.add(Integer.valueOf(w07Var4.m29052f1()));
                                        ConnectionsManager.getInstance(ptaVar2.f57973a).sendRequest(tL_messages_getExtendedMedia2, null);
                                        return;
                                    }
                                    return;
                                }
                                m7Y.m23I(R.raw.stars_send, s76.m24195M0(2131744686, null), AbstractC1097nl.m16688U2(s76.m24183G((int) j6, "StarsBotSubscriptionCompletedInfo", str7, str6))).mo22340j();
                            }
                            z = true;
                            launchActivity = LaunchActivity.f52611F1;
                            if (launchActivity != null) {
                                ey5Var.mo6513c(z);
                            }
                            if (inputInvoice3 instanceof TLRPC.TL_inputInvoiceStars) {
                            }
                            ptaVar2.m22132Q(true);
                            if (w07Var4 == null) {
                            }
                        }
                    });
                }
            });
        }
    }

    /* renamed from: Z */
    public final void m22140Z(String str, TLRPC.ChatInvite chatInvite, o8c o8cVar) {
        if (chatInvite == null || chatInvite.subscription_pricing == null) {
            return;
        }
        Context context = AbstractApplicationC1159a.f50188b;
        ckb m22105F = m22105F();
        if (context != null) {
            long j = chatInvite.subscription_pricing.amount;
            String str2 = chatInvite.title;
            TLRPC.TL_inputInvoiceChatInviteSubscription tL_inputInvoiceChatInviteSubscription = new TLRPC.TL_inputInvoiceChatInviteSubscription();
            tL_inputInvoiceChatInviteSubscription.hash = str;
            TL_stars.TL_payments_sendStarsForm tL_payments_sendStarsForm = new TL_stars.TL_payments_sendStarsForm();
            tL_payments_sendStarsForm.form_id = chatInvite.subscription_form_id;
            tL_payments_sendStarsForm.invoice = tL_inputInvoiceChatInviteSubscription;
            ConnectionsManager.getInstance(this.f57973a).sendRequest(tL_payments_sendStarsForm, new w57(this, o8cVar, j, str2, context, m22105F, chatInvite, str));
        }
    }

    /* renamed from: a */
    public final boolean m22141a(TLObject tLObject, ArrayList arrayList, Runnable runnable) {
        if (arrayList == null || arrayList.isEmpty() || m22113l(tLObject) <= 0) {
            return true;
        }
        HashSet hashSet = new HashSet();
        int size = arrayList.size();
        boolean z = false;
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            int m29052f1 = ((w07) obj).m29052f1();
            hashSet.add(Integer.valueOf(m29052f1));
            if (this.f57971Q.remove(Integer.valueOf(m29052f1))) {
                this.f57972R.put(Integer.valueOf(m29052f1), new voa((Object) this, (Object) hashSet, runnable, (byte) 6));
                z = true;
            }
        }
        return !z;
    }

    /* renamed from: a0 */
    public final void m22142a0(long j, long j2, boolean z) {
        int i = this.f57973a;
        uub uubVar = d97.m5125s1(i).f11954j4;
        TLRPC.TL_forumTopic m27058f = uubVar.m27058f(j, j2);
        if (m27058f != null) {
            m27058f.nopaid_messages_exception = z;
            zd6 zd6Var = uubVar.f74347a;
            if (((ArrayList) zd6Var.m32277f(j)) != null) {
                uubVar.getMessagesStorage().m24375E1(uubVar.getConnectionsManager().getCurrentTime(), -j, (List) zd6Var.m32277f(j), true);
            }
            zk7.m32464f(i).m32473k(zk7.f90620R3, Long.valueOf(j2));
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:35:0x00c6, code lost:
    
        if (r10.f37736a == r5) goto L51;
     */
    /* JADX WARN: Code restructure failed: missing block: B:79:0x0072, code lost:
    
        if (r0.intValue() >= 3) goto L31;
     */
    /* JADX WARN: Code restructure failed: missing block: B:81:0x0078, code lost:
    
        if (r1 >= 100) goto L31;
     */
    /* JADX WARN: Removed duplicated region for block: B:20:0x0083  */
    /* JADX WARN: Removed duplicated region for block: B:29:0x00b4  */
    /* renamed from: b */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m22143b(w07 w07Var) {
        boolean z;
        x14 x14Var;
        AbstractC1227e m19484R;
        kta ktaVar;
        TLRPC.Message message = w07Var.f78764k;
        if (message != null) {
            long j = message.paid_message_stars;
            if (j <= 0 || w07.m28859d3(message)) {
                return;
            }
            kta ktaVar2 = this.f57968N;
            if (ktaVar2 == null || ktaVar2.f37742g <= 0 || !ktaVar2.f37748m || ktaVar2.f37749n || ktaVar2.f37750o) {
                if (!AbstractC1579tj.m25863a0(this.f57973a, w07.m28783B0(w07Var.f78764k))) {
                    Long l = (Long) this.f57969O.get(Long.valueOf(w07.m28783B0(w07Var.f78764k)));
                    if (l == null || System.currentTimeMillis() - l.longValue() <= 5000) {
                        Integer num = (Integer) this.f57970P.get(Long.valueOf(w07.m28783B0(w07Var.f78764k)));
                        if (num != null) {
                        }
                    }
                }
                z = false;
                int m29052f1 = w07Var.m29052f1();
                if (z) {
                    this.f57971Q.add(Integer.valueOf(m29052f1));
                }
                long m28783B0 = w07.m28783B0(w07Var.f78764k);
                C1457qa c1457qa = new C1457qa((byte) 7, this, z);
                x14Var = new x14((Object) this, z, m29052f1, (byte) 5);
                m19484R = LaunchActivity.m19484R();
                ktaVar = this.f57968N;
                if (ktaVar != null && (ktaVar.f37750o || ktaVar.f37749n)) {
                    this.f57968N = null;
                    ktaVar = null;
                }
                if (ktaVar != null) {
                    if (m19484R != null && !m19484R.isRemovingFromStack()) {
                        kta ktaVar3 = this.f57968N;
                        if (ktaVar3.f37737b == m28783B0) {
                        }
                    }
                    this.f57968N.m14394a();
                    this.f57968N = null;
                }
                if (m19484R != null || m19484R.isRemovingFromStack()) {
                    x14Var.run();
                }
                kta ktaVar4 = this.f57968N;
                if (ktaVar4 == null) {
                    ktaVar4 = new kta(m19484R, m28783B0);
                    this.f57968N = ktaVar4;
                }
                qz0 qz0Var = ktaVar4.f37740e;
                mz0 mz0Var = ktaVar4.f37739d;
                jta jtaVar = ktaVar4.f37751p;
                if (ktaVar4.f37749n || ktaVar4.f37750o) {
                    x14Var.run();
                    return;
                }
                ktaVar4.f37742g++;
                ktaVar4.f37746k.add(w07Var);
                ktaVar4.f37743h += j;
                ktaVar4.f37744i = c1457qa;
                ktaVar4.f37745j.add(x14Var);
                if (ktaVar4.f37748m && !z) {
                    ktaVar4.f37748m = false;
                    AbstractC1097nl.m16800r(jtaVar);
                    sz0 sz0Var = ktaVar4.f37738c;
                    sz0Var.f68761j = 5000;
                    sz0Var.m25313i(true);
                    if (System.currentTimeMillis() - ktaVar4.f37747l > 500) {
                        qz0Var.animate().alpha(0.0f).scaleX(0.3f).scaleY(0.3f).start();
                    } else {
                        qz0Var.setAlpha(0.0f);
                        qz0Var.setVisibility(8);
                    }
                }
                ota otaVar = ktaVar4.f37741f;
                if (otaVar != null && ktaVar4.f37748m) {
                    otaVar.f40792b = 3000L;
                    AbstractC1097nl.m16800r(jtaVar);
                    AbstractC1097nl.m16744f3(jtaVar, 3000L);
                }
                C1583tn c1583tn = mz0Var.f43838b;
                int i = ktaVar4.f37742g;
                c1583tn.setText(i == 1 ? s76.m24195M0(2131747378, null) : s76.m24183G(i, "PaidMessageSentTitle", new Object[0]));
                mz0Var.f43839c.setText(AbstractC1097nl.m16688U2(s76.m24184H(',', "PaidMessageSentSubtitle", Math.max(0, (int) ktaVar4.f37743h))));
                mz0Var.f43837a.m14529d();
                return;
            }
            z = true;
            int m29052f12 = w07Var.m29052f1();
            if (z) {
            }
            long m28783B02 = w07.m28783B0(w07Var.f78764k);
            C1457qa c1457qa2 = new C1457qa((byte) 7, this, z);
            x14Var = new x14((Object) this, z, m29052f12, (byte) 5);
            m19484R = LaunchActivity.m19484R();
            ktaVar = this.f57968N;
            if (ktaVar != null) {
                this.f57968N = null;
                ktaVar = null;
            }
            if (ktaVar != null) {
            }
            if (m19484R != null) {
            }
            x14Var.run();
        }
    }

    /* renamed from: b0 */
    public final void m22144b0(TL_stars.TL_starGiftUnique tL_starGiftUnique) {
        if (tL_starGiftUnique == null || TextUtils.isEmpty(tL_starGiftUnique.slug)) {
            return;
        }
        int i = 0;
        int i2 = 0;
        while (true) {
            LongSparseArray longSparseArray = this.f57966L;
            if (i2 >= longSparseArray.size()) {
                break;
            }
            ((gta) longSparseArray.valueAt(i2)).m9843p(tL_starGiftUnique);
            i2++;
        }
        while (true) {
            LongSparseArray longSparseArray2 = this.f57965K;
            if (i >= longSparseArray2.size()) {
                return;
            }
            eta etaVar = (eta) longSparseArray2.valueAt(i);
            gta gtaVar = etaVar.f16277g;
            if (gtaVar != null) {
                gtaVar.m9843p(tL_starGiftUnique);
            }
            Iterator it = etaVar.f16278h.values().iterator();
            while (it.hasNext()) {
                ((gta) it.next()).m9843p(tL_starGiftUnique);
            }
            i++;
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:67:0x01b5  */
    /* renamed from: c0 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final nta m22145c0(final w07 w07Var, final vr1 vr1Var, final long j, boolean z, boolean z2, final Long l) {
        String str;
        boolean z3;
        String str2;
        ita m12146b = ita.m12146b(w07Var);
        int i = this.f57973a;
        pta m22117v = m22117v(i, false);
        Context m22114q = m22114q(vr1Var);
        if (m22114q == null) {
            return null;
        }
        str = "";
        if (z2 && m22117v.f57977e && m22117v.m22159n(null, false, false).amount <= 0) {
            long mo6991a = vr1Var.mo6991a();
            if (mo6991a >= 0) {
                str = r7c.m23387l(vr1Var.getMessagesController().m5272X1(Long.valueOf(mo6991a)));
            } else {
                TLRPC.Chat m5212M0 = vr1Var.getMessagesController().m5212M0(Long.valueOf(-mo6991a));
                if (m5212M0 != null) {
                    str = m5212M0.title;
                }
            }
            final byte b = 0;
            new iva(m22114q, vr1Var.getResourceProvider(), j, 5, str, new Runnable(this) { // from class: tsa

                /* renamed from: b */
                public final /* synthetic */ pta f71400b;

                {
                    this.f71400b = this;
                }

                @Override // java.lang.Runnable
                public final void run() {
                    switch (b) {
                        case 0:
                            this.f71400b.m22145c0(w07Var, vr1Var, j, true, true, l);
                            break;
                        default:
                            this.f71400b.m22145c0(w07Var, vr1Var, j, true, true, l);
                            break;
                    }
                }
            }, 0L).show();
            return null;
        }
        nta ntaVar = this.f57956B;
        if (ntaVar == null || !ntaVar.f46915a.equals(m12146b)) {
            nta ntaVar2 = this.f57956B;
            if (ntaVar2 != null) {
                ntaVar2.m17040b();
            }
            ConnectionsManager.getInstance(i).getCurrentTime();
            nta ntaVar3 = new nta(this, m12146b, w07Var, vr1Var, z);
            this.f57956B = ntaVar3;
            ntaVar3.f46928n = l;
        }
        if (this.f57956B.f46922h + j > d97.m5125s1(i).f11979n4.f60550J2.m830f()) {
            this.f57956B.m17040b();
            ConnectionsManager.getInstance(i).getCurrentTime();
            this.f57956B = new nta(this, m12146b, w07Var, vr1Var, z);
        }
        final long j2 = this.f57956B.f46922h + j;
        if (z2 && m22117v.f57977e && m22117v.m22159n(null, false, false).amount < j2) {
            this.f57956B.m17039a();
            long mo6991a2 = vr1Var.mo6991a();
            if (mo6991a2 >= 0) {
                str2 = r7c.m23387l(vr1Var.getMessagesController().m5272X1(Long.valueOf(mo6991a2)));
            } else {
                TLRPC.Chat m5212M02 = vr1Var.getMessagesController().m5212M0(Long.valueOf(-mo6991a2));
                str2 = m5212M02 != null ? m5212M02.title : "";
            }
            final byte b2 = 1;
            new iva(m22114q, vr1Var.getResourceProvider(), j2, 5, str2, new Runnable(this) { // from class: tsa

                /* renamed from: b */
                public final /* synthetic */ pta f71400b;

                {
                    this.f71400b = this;
                }

                @Override // java.lang.Runnable
                public final void run() {
                    switch (b2) {
                        case 0:
                            this.f71400b.m22145c0(w07Var, vr1Var, j2, true, true, l);
                            break;
                        default:
                            this.f71400b.m22145c0(w07Var, vr1Var, j2, true, true, l);
                            break;
                    }
                }
            }, 0L).show();
            return null;
        }
        nta ntaVar4 = this.f57956B;
        if (w07Var != null) {
            TLRPC.Message message = w07Var.f78764k;
            if (message.reactions == null) {
                message.reactions = new TLRPC.TL_messageReactions();
                TLRPC.Message message2 = w07Var.f78764k;
                message2.reactions.reactions_as_tags = w07.m28783B0(message2) == e7c.m6212h(w07Var.f78652K1).m6219e();
                w07Var.f78764k.reactions.can_see_list = w07Var.m29098p3() || w07Var.m29103q3();
            }
            for (int i2 = 0; i2 < w07Var.f78764k.reactions.results.size(); i2++) {
                if (!(w07Var.f78764k.reactions.results.get(i2).reaction instanceof TLRPC.TL_reactionPaid)) {
                }
            }
            z3 = true;
            lta ltaVar = ntaVar4.f46930p;
            pta ptaVar = ntaVar4.f46931q;
            int i3 = ptaVar.f57973a;
            mz0 mz0Var = ntaVar4.f46919e;
            w07 w07Var2 = ntaVar4.f46916b;
            if (!ntaVar4.f46923i || ntaVar4.f46924j) {
                boolean z4 = cy0.f10488a;
            } else {
                ntaVar4.f46922h += j;
                System.currentTimeMillis();
                mz0Var.f43839c.m25973a();
                mz0Var.f43839c.m25975c(AbstractC1097nl.m16688U2(s76.m24183G((int) ntaVar4.f46922h, "StarsSentText", new Object[0])), true, true);
                if (ntaVar4.f46927m) {
                    ntaVar4.f46920f.f40792b = 5000L;
                    AbstractC1097nl.m16800r(ltaVar);
                    AbstractC1097nl.m16744f3(ltaVar, 5000L);
                }
                int i4 = zk7.f90772p1;
                if (z3) {
                    ntaVar4.f46926l = true;
                    w07Var2.m29051f((int) j, ntaVar4.m17041c(), true);
                    ptaVar.f57979g += j;
                    zk7.m32464f(i3).m32473k(i4, Long.valueOf(w07.m28783B0(w07Var2.f78764k)), Integer.valueOf(w07Var2.m29052f1()), w07Var2.f78764k.reactions);
                    zk7.m32464f(i3).m32473k(zk7.f90508B3, new Object[0]);
                } else {
                    ntaVar4.f46926l = false;
                    TLRPC.Message message3 = w07Var2.f78764k;
                    if (message3.reactions == null) {
                        message3.reactions = new TLRPC.TL_messageReactions();
                        TLRPC.Message message4 = w07Var2.f78764k;
                        message4.reactions.reactions_as_tags = w07.m28783B0(message4) == e7c.m6212h(w07Var2.f78652K1).m6219e();
                        w07Var2.f78764k.reactions.can_see_list = w07Var2.m29098p3() || w07Var2.m29103q3();
                    }
                    TLRPC.ReactionCount reactionCount = null;
                    for (int i5 = 0; i5 < w07Var2.f78764k.reactions.results.size(); i5++) {
                        if (w07Var2.f78764k.reactions.results.get(i5).reaction instanceof TLRPC.TL_reactionPaid) {
                            reactionCount = w07Var2.f78764k.reactions.results.get(i5);
                        }
                    }
                    if (reactionCount == null) {
                        TLRPC.TL_reactionCount tL_reactionCount = new TLRPC.TL_reactionCount();
                        tL_reactionCount.reaction = new TLRPC.TL_reactionPaid();
                        tL_reactionCount.count = 1;
                        tL_reactionCount.chosen = true;
                        w07Var2.f78764k.reactions.results.add(0, tL_reactionCount);
                        ntaVar4.f46925k--;
                    }
                    zk7.m32464f(i3).m32473k(i4, Long.valueOf(w07.m28783B0(w07Var2.f78764k)), Integer.valueOf(w07Var2.m29052f1()), w07Var2.f78764k.reactions);
                    ntaVar4.f46925k += j;
                }
                mz0Var.f43838b.setText(ntaVar4.m17042d());
            }
            nta ntaVar5 = this.f57956B;
            ntaVar5.f46928n = l;
            return ntaVar5;
        }
        if (!z) {
            z3 = false;
            lta ltaVar2 = ntaVar4.f46930p;
            pta ptaVar2 = ntaVar4.f46931q;
            int i32 = ptaVar2.f57973a;
            mz0 mz0Var2 = ntaVar4.f46919e;
            w07 w07Var22 = ntaVar4.f46916b;
            if (ntaVar4.f46923i) {
            }
            boolean z42 = cy0.f10488a;
            nta ntaVar52 = this.f57956B;
            ntaVar52.f46928n = l;
            return ntaVar52;
        }
        z3 = true;
        lta ltaVar22 = ntaVar4.f46930p;
        pta ptaVar22 = ntaVar4.f46931q;
        int i322 = ptaVar22.f57973a;
        mz0 mz0Var22 = ntaVar4.f46919e;
        w07 w07Var222 = ntaVar4.f46916b;
        if (ntaVar4.f46923i) {
        }
        boolean z422 = cy0.f10488a;
        nta ntaVar522 = this.f57956B;
        ntaVar522.f46928n = l;
        return ntaVar522;
    }

    /* renamed from: d */
    public final void m22146d(Activity activity, TL_stars.TL_starsTopupOption tL_starsTopupOption, o8c o8cVar, TLRPC.InputPeer inputPeer) {
        int i = this.f57973a;
        if (activity == null) {
            return;
        }
        if (!d97.m5125s1(i).m5353k5()) {
            AbstractC1227e m19483P = LaunchActivity.m19483P();
            if (m19483P == null || m19483P.getContext() == null) {
                m22109d0(activity, null);
                return;
            } else {
                m22109d0(m19483P.getContext(), m19483P.getResourceProvider());
                return;
            }
        }
        boolean z = d97.m5125s1(this.f57973a).f11979n4.f60730v0.f19289f && inputPeer != null;
        cy0.m4711b();
        if (z) {
            if (!jf0.m13219e().m13224g()) {
                o8cVar.mo1633a(Boolean.FALSE, "INVOICE DISABLED");
                return;
            }
            TLRPC.TL_inputStorePaymentStarsTopup tL_inputStorePaymentStarsTopup = new TLRPC.TL_inputStorePaymentStarsTopup();
            tL_inputStorePaymentStarsTopup.stars = tL_starsTopupOption.stars;
            tL_inputStorePaymentStarsTopup.currency = tL_starsTopupOption.currency;
            tL_inputStorePaymentStarsTopup.amount = tL_starsTopupOption.amount;
            C0381h5 c0381h5 = new C0381h5();
            c0381h5.f25992c = "inapp";
            c0381h5.f25991b = tL_starsTopupOption.store_product;
            wx8 m10141a = c0381h5.m10141a();
            f84.m7247b("StarsController.buy starts queryProductDetails");
            jf0.m13219e().m13227j(Arrays.asList(m10141a), new C0107bu((Object) o8cVar, (Object) tL_inputStorePaymentStarsTopup, (Object) tL_starsTopupOption, (Object) activity, (byte) 24));
            return;
        }
        TLRPC.TL_inputStorePaymentStarsTopup tL_inputStorePaymentStarsTopup2 = new TLRPC.TL_inputStorePaymentStarsTopup();
        tL_inputStorePaymentStarsTopup2.stars = tL_starsTopupOption.stars;
        tL_inputStorePaymentStarsTopup2.amount = tL_starsTopupOption.amount;
        tL_inputStorePaymentStarsTopup2.currency = tL_starsTopupOption.currency;
        tL_inputStorePaymentStarsTopup2.spend_purpose_peer = inputPeer;
        TLRPC.TL_inputInvoiceStars tL_inputInvoiceStars = new TLRPC.TL_inputInvoiceStars();
        tL_inputInvoiceStars.purpose = tL_inputStorePaymentStarsTopup2;
        TLRPC.TL_payments_getPaymentForm tL_payments_getPaymentForm = new TLRPC.TL_payments_getPaymentForm();
        JSONObject m28573u = vt0.m28573u(m22105F(), false);
        if (m28573u != null) {
            TLRPC.TL_dataJSON tL_dataJSON = new TLRPC.TL_dataJSON();
            tL_payments_getPaymentForm.theme_params = tL_dataJSON;
            tL_dataJSON.data = m28573u.toString();
            tL_payments_getPaymentForm.flags |= 1;
        }
        tL_payments_getPaymentForm.invoice = tL_inputInvoiceStars;
        ConnectionsManager.getInstance(i).sendRequest(tL_payments_getPaymentForm, new el8(this, o8cVar, tL_inputInvoiceStars, (byte) 18));
    }

    /* renamed from: e */
    public final void m22147e(final long j, final TLObject tLObject, final TLRPC.TL_textWithEntities tL_textWithEntities, final o8c o8cVar) {
        int i;
        Context context = LaunchActivity.f52611F1;
        if (context == null) {
            context = AbstractApplicationC1159a.f50188b;
        }
        final Context context2 = context;
        final ckb m22105F = m22105F();
        boolean z = tLObject instanceof TLRPC.TL_premiumGiftOption;
        if ((z || (tLObject instanceof TLRPC.TL_premiumGiftCodeOption)) && context2 != null) {
            if (!this.f57977e) {
                m22160o(new m67((Object) this, (Object) o8cVar, j, (Object) tLObject, (Object) tL_textWithEntities, (byte) 18));
                return;
            }
            if (z) {
                i = ((TLRPC.TL_premiumGiftOption) tLObject).months;
            } else if (!(tLObject instanceof TLRPC.TL_premiumGiftCodeOption)) {
                return;
            } else {
                i = ((TLRPC.TL_premiumGiftCodeOption) tLObject).months;
            }
            final String m11603k = ib3.m11603k(this.f57973a, j);
            final TLRPC.TL_inputInvoicePremiumGiftStars tL_inputInvoicePremiumGiftStars = new TLRPC.TL_inputInvoicePremiumGiftStars();
            tL_inputInvoicePremiumGiftStars.user_id = d97.m5125s1(this.f57973a).m5375o1(j);
            tL_inputInvoicePremiumGiftStars.months = i;
            if (tL_textWithEntities != null && !TextUtils.isEmpty(tL_textWithEntities.text)) {
                tL_inputInvoicePremiumGiftStars.flags |= 1;
                tL_inputInvoicePremiumGiftStars.message = tL_textWithEntities;
            }
            TLRPC.TL_payments_getPaymentForm tL_payments_getPaymentForm = new TLRPC.TL_payments_getPaymentForm();
            JSONObject m28573u = vt0.m28573u(m22105F, false);
            if (m28573u != null) {
                TLRPC.TL_dataJSON tL_dataJSON = new TLRPC.TL_dataJSON();
                tL_payments_getPaymentForm.theme_params = tL_dataJSON;
                tL_dataJSON.data = m28573u.toString();
                tL_payments_getPaymentForm.flags |= 1;
            }
            tL_payments_getPaymentForm.invoice = tL_inputInvoicePremiumGiftStars;
            ConnectionsManager.getInstance(this.f57973a).sendRequest(tL_payments_getPaymentForm, new RequestDelegate() { // from class: asa
                @Override // org.telegram.tgnet.RequestDelegate
                public final void run(final TLObject tLObject2, final TLRPC.TL_error tL_error) {
                    final pta ptaVar = pta.this;
                    final o8c o8cVar2 = o8cVar;
                    final TLRPC.TL_inputInvoicePremiumGiftStars tL_inputInvoicePremiumGiftStars2 = tL_inputInvoicePremiumGiftStars;
                    final Context context3 = context2;
                    final ckb ckbVar = m22105F;
                    final String str = m11603k;
                    final long j2 = j;
                    final TLObject tLObject3 = tLObject;
                    final TLRPC.TL_textWithEntities tL_textWithEntities2 = tL_textWithEntities;
                    AbstractC1097nl.m16739e3(new Runnable() { // from class: dsa
                        @Override // java.lang.Runnable
                        public final void run() {
                            TLObject tLObject4 = tLObject2;
                            boolean z2 = tLObject4 instanceof TLRPC.TL_payments_paymentFormStars;
                            final o8c o8cVar3 = o8cVar2;
                            if (!z2) {
                                TLRPC.TL_error tL_error2 = tL_error;
                                pta.m22108c(tL_error2 == null ? "NO_PAYMENT_FORM" : tL_error2.text);
                                o8cVar3.mo1633a(Boolean.FALSE, null);
                                return;
                            }
                            TLRPC.TL_payments_paymentFormStars tL_payments_paymentFormStars = (TLRPC.TL_payments_paymentFormStars) tLObject4;
                            TL_stars.TL_payments_sendStarsForm tL_payments_sendStarsForm = new TL_stars.TL_payments_sendStarsForm();
                            tL_payments_sendStarsForm.form_id = tL_payments_paymentFormStars.form_id;
                            tL_payments_sendStarsForm.invoice = tL_inputInvoicePremiumGiftStars2;
                            ArrayList<TLRPC.TL_labeledPrice> arrayList = tL_payments_paymentFormStars.invoice.prices;
                            int size = arrayList.size();
                            int i2 = 0;
                            final long j3 = 0;
                            while (i2 < size) {
                                TLRPC.TL_labeledPrice tL_labeledPrice = arrayList.get(i2);
                                i2++;
                                j3 += tL_labeledPrice.amount;
                            }
                            final pta ptaVar2 = pta.this;
                            ConnectionsManager connectionsManager = ConnectionsManager.getInstance(ptaVar2.f57973a);
                            final Context context4 = context3;
                            final ckb ckbVar2 = ckbVar;
                            final String str2 = str;
                            final long j4 = j2;
                            final TLObject tLObject5 = tLObject3;
                            final TLRPC.TL_textWithEntities tL_textWithEntities3 = tL_textWithEntities2;
                            connectionsManager.sendRequest(tL_payments_sendStarsForm, new RequestDelegate() { // from class: jsa
                                @Override // org.telegram.tgnet.RequestDelegate
                                public final void run(final TLObject tLObject6, final TLRPC.TL_error tL_error3) {
                                    final pta ptaVar3 = pta.this;
                                    final o8c o8cVar4 = o8cVar3;
                                    final Context context5 = context4;
                                    final ckb ckbVar3 = ckbVar2;
                                    final long j5 = j3;
                                    final String str3 = str2;
                                    final long j6 = j4;
                                    final TLObject tLObject7 = tLObject5;
                                    final TLRPC.TL_textWithEntities tL_textWithEntities4 = tL_textWithEntities3;
                                    AbstractC1097nl.m16739e3(new Runnable() { // from class: osa
                                        @Override // java.lang.Runnable
                                        public final void run() {
                                            ey5 ey5Var;
                                            int i3;
                                            pta ptaVar4 = pta.this;
                                            TLObject tLObject8 = tLObject6;
                                            TLRPC.TL_error tL_error4 = tL_error3;
                                            o8c o8cVar5 = o8cVar4;
                                            Context context6 = context5;
                                            ckb ckbVar4 = ckbVar3;
                                            long j7 = j5;
                                            String str4 = str3;
                                            long j8 = j6;
                                            TLObject tLObject9 = tLObject7;
                                            TLRPC.TL_textWithEntities tL_textWithEntities5 = tL_textWithEntities4;
                                            AbstractC1227e m19483P = LaunchActivity.m19483P();
                                            a01 m7Y = (m19483P == null || m19483P.visibleDialog != null) ? a01.m7Y() : a01.m10b0(m19483P);
                                            if (!(tLObject8 instanceof TLRPC.TL_payments_paymentResult)) {
                                                if (tL_error4 == null) {
                                                    i3 = 1;
                                                } else {
                                                    if ("BALANCE_TOO_LOW".equals(tL_error4.text)) {
                                                        if (!d97.m5125s1(ptaVar4.f57973a).m5353k5()) {
                                                            o8cVar5.mo1633a(Boolean.FALSE, null);
                                                            pta.m22109d0(context6, ckbVar4);
                                                            return;
                                                        } else {
                                                            boolean[] zArr = {false};
                                                            iva ivaVar = new iva(context6, ckbVar4, j7, 6, str4, new kj1((Object) ptaVar4, (Object) zArr, j8, (Object) tLObject9, (Object) tL_textWithEntities5, (Object) o8cVar5, (byte) 5), 0L);
                                                            ivaVar.setOnDismissListener(new isa((byte) 1, o8cVar5, zArr));
                                                            ivaVar.show();
                                                            return;
                                                        }
                                                    }
                                                    i3 = 1;
                                                    if ("STARGIFT_USAGE_LIMITED".equals(tL_error4.text)) {
                                                        o8cVar5.mo1633a(Boolean.FALSE, "STARGIFT_USAGE_LIMITED");
                                                        return;
                                                    }
                                                }
                                                o8cVar5.mo1633a(Boolean.FALSE, null);
                                                Object[] objArr = new Object[i3];
                                                objArr[0] = tL_error4 != null ? tL_error4.text : "FAILED_SEND_STARS";
                                                m7Y.m31Q(R.raw.error, 36, s76.m24215a0(null, null, 2131743408, objArr)).mo22340j();
                                                return;
                                            }
                                            Utilities.f50154d.m10678b(new hsa(ptaVar4, (TLRPC.TL_payments_paymentResult) tLObject8, (byte) 3));
                                            ptaVar4.m22132Q(true);
                                            o8cVar5.mo1633a(Boolean.TRUE, null);
                                            ug0 m29508b = wg0.m29505a(ptaVar4.f57973a).m29508b();
                                            if (m29508b != null && m29508b.m26538a(j8)) {
                                                d97.m5125s1(ptaVar4.f57973a).f11894a4.edit().putBoolean(Calendar.getInstance().get(1) + "bdayhint_" + j8, false).apply();
                                            }
                                            d97.m5125s1(ptaVar4.f57973a).f11894a4.edit().putBoolean("show_gift_for_" + j8, true).putBoolean(Calendar.getInstance().get(1) + "show_gift_for_" + j8, true).apply();
                                            LaunchActivity launchActivity = LaunchActivity.f52611F1;
                                            if (launchActivity == null || (ey5Var = launchActivity.f52695w0) == null) {
                                                return;
                                            }
                                            ey5Var.mo6513c(true);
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
    public final void m22148e0(List list) {
        if (list == null || list.isEmpty()) {
            return;
        }
        w07 w07Var = (w07) list.get(0);
        long m28783B0 = w07.m28783B0(w07Var.f78764k);
        int i = this.f57973a;
        if (m28783B0 >= 0) {
            d97.m5125s1(i).m5320f3(d97.m5125s1(i).m5272X1(Long.valueOf(m28783B0)), 0, true, null);
        } else {
            d97.m5125s1(i).m5314e3(0, -m28783B0, true);
        }
        a01.m10b0(LaunchActivity.m19484R()).m31Q(R.raw.error, 36, uva.m27117T0(TextUtils.concat(s76.m24183G((int) w07Var.f78764k.errorAllowedPriceStars, "PaidMessagesSendErrorToast1", new Object[0]), " ", s76.m24183G((int) w07Var.f78764k.errorNewPriceStars, "PaidMessagesSendErrorToast2", new Object[0])))).mo22340j();
    }

    /* renamed from: f */
    public final void m22149f(final TLRPC.TL_payments_paymentFormStarGift tL_payments_paymentFormStarGift, final TL_stars.StarGift starGift, final long j, final TLRPC.TL_textWithEntities tL_textWithEntities, final boolean z, final o8c o8cVar) {
        Context context = LaunchActivity.f52611F1;
        if (context == null) {
            context = AbstractApplicationC1159a.f50188b;
        }
        final Context context2 = context;
        final ckb m22105F = m22105F();
        if (context2 == null) {
            return;
        }
        if (!this.f57977e) {
            m22160o(new qp0(this, o8cVar, tL_payments_paymentFormStarGift, starGift, j, tL_textWithEntities, z));
            return;
        }
        final String m11603k = ib3.m11603k(this.f57973a, j);
        TLRPC.TL_inputInvoiceStarGiftResale tL_inputInvoiceStarGiftResale = new TLRPC.TL_inputInvoiceStarGiftResale();
        tL_inputInvoiceStarGiftResale.slug = starGift.slug;
        tL_inputInvoiceStarGiftResale.to_id = d97.m5125s1(this.f57973a).m5344j1(j);
        tL_inputInvoiceStarGiftResale.ton = this.f57974b;
        tL_inputInvoiceStarGiftResale.message = tL_textWithEntities;
        tL_inputInvoiceStarGiftResale.show_name = !z;
        TLRPC.TL_payments_getPaymentForm tL_payments_getPaymentForm = new TLRPC.TL_payments_getPaymentForm();
        JSONObject m28573u = vt0.m28573u(m22105F, false);
        if (m28573u != null) {
            TLRPC.TL_dataJSON tL_dataJSON = new TLRPC.TL_dataJSON();
            tL_payments_getPaymentForm.theme_params = tL_dataJSON;
            tL_dataJSON.data = m28573u.toString();
            tL_payments_getPaymentForm.flags |= 1;
        }
        tL_payments_getPaymentForm.invoice = tL_inputInvoiceStarGiftResale;
        TL_stars.TL_payments_sendStarsForm tL_payments_sendStarsForm = new TL_stars.TL_payments_sendStarsForm();
        tL_payments_sendStarsForm.form_id = tL_payments_paymentFormStarGift.form_id;
        tL_payments_sendStarsForm.invoice = tL_inputInvoiceStarGiftResale;
        ArrayList<TLRPC.TL_labeledPrice> arrayList = tL_payments_paymentFormStarGift.invoice.prices;
        int size = arrayList.size();
        long j2 = 0;
        for (int i = 0; i < size; i++) {
            j2 += arrayList.get(i).amount;
            context2 = context2;
        }
        final long j3 = j2;
        ConnectionsManager.getInstance(this.f57973a).sendRequest(tL_payments_sendStarsForm, new RequestDelegate() { // from class: gsa
            @Override // org.telegram.tgnet.RequestDelegate
            public final void run(final TLObject tLObject, final TLRPC.TL_error tL_error) {
                final pta ptaVar = pta.this;
                final o8c o8cVar2 = o8cVar;
                final Context context3 = context2;
                final ckb ckbVar = m22105F;
                final long j4 = j3;
                final String str = m11603k;
                final TLRPC.TL_payments_paymentFormStarGift tL_payments_paymentFormStarGift2 = tL_payments_paymentFormStarGift;
                final TL_stars.StarGift starGift2 = starGift;
                final long j5 = j;
                final TLRPC.TL_textWithEntities tL_textWithEntities2 = tL_textWithEntities;
                final boolean z2 = z;
                AbstractC1097nl.m16739e3(new Runnable() { // from class: lsa
                    @Override // java.lang.Runnable
                    public final void run() {
                        ey5 ey5Var;
                        final pta ptaVar2 = pta.this;
                        TLObject tLObject2 = tLObject;
                        TLRPC.TL_error tL_error2 = tL_error;
                        final o8c o8cVar3 = o8cVar2;
                        Context context4 = context3;
                        ckb ckbVar2 = ckbVar;
                        long j6 = j4;
                        String str2 = str;
                        final TLRPC.TL_payments_paymentFormStarGift tL_payments_paymentFormStarGift3 = tL_payments_paymentFormStarGift2;
                        final TL_stars.StarGift starGift3 = starGift2;
                        final long j7 = j5;
                        final TLRPC.TL_textWithEntities tL_textWithEntities3 = tL_textWithEntities2;
                        final boolean z3 = z2;
                        AbstractC1227e m19483P = LaunchActivity.m19483P();
                        a01 m7Y = (m19483P == null || m19483P.visibleDialog != null) ? a01.m7Y() : a01.m10b0(m19483P);
                        if (!(tLObject2 instanceof TLRPC.TL_payments_paymentResult)) {
                            if (tL_error2 != null) {
                                if ("BALANCE_TOO_LOW".equals(tL_error2.text)) {
                                    if (!d97.m5125s1(ptaVar2.f57973a).m5353k5()) {
                                        o8cVar3.mo1633a(Boolean.FALSE, null);
                                        pta.m22109d0(context4, ckbVar2);
                                        return;
                                    } else {
                                        final boolean[] zArr = {false};
                                        iva ivaVar = new iva(context4, ckbVar2, j6, 6, str2, new Runnable() { // from class: rsa
                                            @Override // java.lang.Runnable
                                            public final void run() {
                                                zArr[0] = true;
                                                pta.this.m22149f(tL_payments_paymentFormStarGift3, starGift3, j7, tL_textWithEntities3, z3, o8cVar3);
                                            }
                                        }, 0L);
                                        ivaVar.setOnDismissListener(new isa((byte) 2, o8cVar3, zArr));
                                        ivaVar.show();
                                        return;
                                    }
                                }
                                if ("STARGIFT_USAGE_LIMITED".equals(tL_error2.text)) {
                                    o8cVar3.mo1633a(Boolean.FALSE, "STARGIFT_USAGE_LIMITED");
                                    return;
                                }
                            }
                            o8cVar3.mo1633a(Boolean.FALSE, null);
                            m7Y.m31Q(R.raw.error, 36, s76.m24215a0(null, null, 2131743408, tL_error2 != null ? tL_error2.text : "FAILED_SEND_STARS")).mo22340j();
                            return;
                        }
                        Utilities.f50154d.m10678b(new hsa(ptaVar2, (TLRPC.TL_payments_paymentResult) tLObject2, (byte) 4));
                        ptaVar2.f57958D = false;
                        ptaVar2.f57959E = true;
                        ptaVar2.f57961G = 0L;
                        ptaVar2.m22135U();
                        ptaVar2.m22128M(j7);
                        ptaVar2.m22132Q(true);
                        o8cVar3.mo1633a(Boolean.TRUE, null);
                        ug0 m29508b = wg0.m29505a(ptaVar2.f57973a).m29508b();
                        if (m29508b != null && m29508b.m26538a(j7)) {
                            d97.m5125s1(ptaVar2.f57973a).f11894a4.edit().putBoolean(Calendar.getInstance().get(1) + "bdayhint_" + j7, false).apply();
                        }
                        d97.m5125s1(ptaVar2.f57973a).f11894a4.edit().putBoolean("show_gift_for_" + j7, true).putBoolean(Calendar.getInstance().get(1) + "show_gift_for_" + j7, true).apply();
                        LaunchActivity launchActivity = LaunchActivity.f52611F1;
                        if (launchActivity == null || (ey5Var = launchActivity.f52695w0) == null) {
                            return;
                        }
                        ey5Var.mo6513c(true);
                    }
                });
            }
        });
    }

    /* renamed from: f0 */
    public final void m22150f0(LaunchActivity launchActivity, long j, String str) {
        if (this.f57977e) {
            m22152g0(launchActivity, j, str);
        } else {
            m22160o(new fy8((Object) this, (Object) launchActivity, j, (Object) str, (byte) 8));
        }
    }

    /* renamed from: g */
    public final void m22151g(final TL_stars.StarGift starGift, final boolean z, final boolean z2, final long j, final TLRPC.TL_textWithEntities tL_textWithEntities, final f2a f2aVar) {
        Context context = LaunchActivity.f52611F1;
        if (context == null) {
            context = AbstractApplicationC1159a.f50188b;
        }
        final Context context2 = context;
        final ckb m22105F = m22105F();
        if (starGift == null || context2 == null) {
            return;
        }
        if (!this.f57977e) {
            m22160o(new Runnable() { // from class: zsa
                @Override // java.lang.Runnable
                public final void run() {
                    pta ptaVar = pta.this;
                    boolean z3 = ptaVar.f57977e;
                    f2a f2aVar2 = f2aVar;
                    if (z3) {
                        ptaVar.m22151g(starGift, z, z2, j, tL_textWithEntities, f2aVar2);
                    } else {
                        pta.m22108c("NO_BALANCE");
                        f2aVar2.mo1633a(Boolean.FALSE, null);
                    }
                }
            });
            return;
        }
        final String m11603k = ib3.m11603k(this.f57973a, j);
        final TLRPC.TL_inputInvoiceStarGift tL_inputInvoiceStarGift = new TLRPC.TL_inputInvoiceStarGift();
        tL_inputInvoiceStarGift.hide_name = z;
        tL_inputInvoiceStarGift.peer = d97.m5125s1(this.f57973a).m5344j1(j);
        tL_inputInvoiceStarGift.gift_id = starGift.f50475id;
        tL_inputInvoiceStarGift.include_upgrade = z2;
        if (tL_textWithEntities != null && !TextUtils.isEmpty(tL_textWithEntities.text)) {
            tL_inputInvoiceStarGift.flags |= 2;
            tL_inputInvoiceStarGift.message = tL_textWithEntities;
        }
        TLRPC.TL_payments_getPaymentForm tL_payments_getPaymentForm = new TLRPC.TL_payments_getPaymentForm();
        JSONObject m28573u = vt0.m28573u(m22105F, false);
        if (m28573u != null) {
            TLRPC.TL_dataJSON tL_dataJSON = new TLRPC.TL_dataJSON();
            tL_payments_getPaymentForm.theme_params = tL_dataJSON;
            tL_dataJSON.data = m28573u.toString();
            tL_payments_getPaymentForm.flags |= 1;
        }
        tL_payments_getPaymentForm.invoice = tL_inputInvoiceStarGift;
        ConnectionsManager.getInstance(this.f57973a).sendRequest(tL_payments_getPaymentForm, new RequestDelegate() { // from class: ata
            @Override // org.telegram.tgnet.RequestDelegate
            public final void run(final TLObject tLObject, final TLRPC.TL_error tL_error) {
                final pta ptaVar = pta.this;
                final f2a f2aVar2 = f2aVar;
                final TLRPC.TL_inputInvoiceStarGift tL_inputInvoiceStarGift2 = tL_inputInvoiceStarGift;
                final Context context3 = context2;
                final ckb ckbVar = m22105F;
                final String str = m11603k;
                final TL_stars.StarGift starGift2 = starGift;
                final boolean z3 = z;
                final boolean z4 = z2;
                final long j2 = j;
                final TLRPC.TL_textWithEntities tL_textWithEntities2 = tL_textWithEntities;
                AbstractC1097nl.m16739e3(new Runnable() { // from class: fsa
                    @Override // java.lang.Runnable
                    public final void run() {
                        TLObject tLObject2 = tLObject;
                        boolean z5 = tLObject2 instanceof TLRPC.TL_payments_paymentFormStarGift;
                        final f2a f2aVar3 = f2aVar2;
                        if (!z5) {
                            TLRPC.TL_error tL_error2 = tL_error;
                            pta.m22108c(tL_error2 == null ? "NO_PAYMENT_FORM" : tL_error2.text);
                            f2aVar3.mo1633a(Boolean.FALSE, null);
                            return;
                        }
                        TLRPC.TL_payments_paymentFormStarGift tL_payments_paymentFormStarGift = (TLRPC.TL_payments_paymentFormStarGift) tLObject2;
                        TL_stars.TL_payments_sendStarsForm tL_payments_sendStarsForm = new TL_stars.TL_payments_sendStarsForm();
                        tL_payments_sendStarsForm.form_id = tL_payments_paymentFormStarGift.form_id;
                        tL_payments_sendStarsForm.invoice = tL_inputInvoiceStarGift2;
                        ArrayList<TLRPC.TL_labeledPrice> arrayList = tL_payments_paymentFormStarGift.invoice.prices;
                        int size = arrayList.size();
                        int i = 0;
                        final long j3 = 0;
                        while (i < size) {
                            TLRPC.TL_labeledPrice tL_labeledPrice = arrayList.get(i);
                            i++;
                            j3 += tL_labeledPrice.amount;
                        }
                        final pta ptaVar2 = pta.this;
                        ConnectionsManager connectionsManager = ConnectionsManager.getInstance(ptaVar2.f57973a);
                        final Context context4 = context3;
                        final ckb ckbVar2 = ckbVar;
                        final String str2 = str;
                        final TL_stars.StarGift starGift3 = starGift2;
                        final boolean z6 = z3;
                        final boolean z7 = z4;
                        final long j4 = j2;
                        final TLRPC.TL_textWithEntities tL_textWithEntities3 = tL_textWithEntities2;
                        connectionsManager.sendRequest(tL_payments_sendStarsForm, new RequestDelegate() { // from class: ksa
                            @Override // org.telegram.tgnet.RequestDelegate
                            public final void run(final TLObject tLObject3, final TLRPC.TL_error tL_error3) {
                                final pta ptaVar3 = pta.this;
                                final f2a f2aVar4 = f2aVar3;
                                final Context context5 = context4;
                                final ckb ckbVar3 = ckbVar2;
                                final long j5 = j3;
                                final String str3 = str2;
                                final TL_stars.StarGift starGift4 = starGift3;
                                final boolean z8 = z6;
                                final boolean z9 = z7;
                                final long j6 = j4;
                                final TLRPC.TL_textWithEntities tL_textWithEntities4 = tL_textWithEntities3;
                                AbstractC1097nl.m16739e3(new Runnable() { // from class: bta
                                    /* JADX WARN: Multi-variable type inference failed */
                                    /* JADX WARN: Type inference failed for: r10v6 */
                                    /* JADX WARN: Type inference failed for: r10v7, types: [boolean] */
                                    /* JADX WARN: Type inference failed for: r10v8 */
                                    @Override // java.lang.Runnable
                                    public final void run() {
                                        String str4;
                                        SpannableStringBuilder spannableStringBuilder;
                                        ey5 ey5Var;
                                        ?? r10;
                                        pta ptaVar4 = pta.this;
                                        TLObject tLObject4 = tLObject3;
                                        TLRPC.TL_error tL_error4 = tL_error3;
                                        f2a f2aVar5 = f2aVar4;
                                        Context context6 = context5;
                                        ckb ckbVar4 = ckbVar3;
                                        long j7 = j5;
                                        String str5 = str3;
                                        TL_stars.StarGift starGift5 = starGift4;
                                        boolean z10 = z8;
                                        boolean z11 = z9;
                                        long j8 = j6;
                                        TLRPC.TL_textWithEntities tL_textWithEntities5 = tL_textWithEntities4;
                                        AbstractC1227e m19483P = LaunchActivity.m19483P();
                                        a01 m7Y = (m19483P == null || m19483P.visibleDialog != null) ? a01.m7Y() : a01.m10b0(m19483P);
                                        if (!(tLObject4 instanceof TLRPC.TL_payments_paymentResult)) {
                                            if (tL_error4 != null) {
                                                if ("BALANCE_TOO_LOW".equals(tL_error4.text)) {
                                                    if (!d97.m5125s1(ptaVar4.f57973a).m5353k5()) {
                                                        f2aVar5.mo1633a(Boolean.FALSE, null);
                                                        pta.m22109d0(context6, ckbVar4);
                                                        return;
                                                    } else {
                                                        boolean[] zArr = {false};
                                                        iva ivaVar = new iva(context6, ckbVar4, j7, 6, str5, new zra(ptaVar4, zArr, starGift5, z10, z11, j8, tL_textWithEntities5, f2aVar5), 0L);
                                                        ivaVar.setOnDismissListener(new DialogInterfaceOnDismissListenerC1499rf(f2aVar5, zArr, (byte) 16));
                                                        ivaVar.show();
                                                        return;
                                                    }
                                                }
                                                if ("STARGIFT_USAGE_LIMITED".equals(tL_error4.text)) {
                                                    f2aVar5.mo1633a(Boolean.FALSE, "STARGIFT_USAGE_LIMITED");
                                                    return;
                                                } else if ("STARGIFT_USER_USAGE_LIMITED".equals(tL_error4.text)) {
                                                    f2aVar5.mo1633a(Boolean.FALSE, "STARGIFT_USER_USAGE_LIMITED");
                                                    return;
                                                }
                                            }
                                            f2aVar5.mo1633a(Boolean.FALSE, null);
                                            m7Y.m31Q(R.raw.error, 36, s76.m24215a0(null, null, 2131743408, tL_error4 != null ? tL_error4.text : "FAILED_SEND_STARS")).mo22340j();
                                            return;
                                        }
                                        Utilities.f50154d.m10678b(new hsa(ptaVar4, (TLRPC.TL_payments_paymentResult) tLObject4, (byte) 2));
                                        ptaVar4.f57958D = false;
                                        ptaVar4.f57959E = true;
                                        ptaVar4.f57961G = 0L;
                                        ptaVar4.m22135U();
                                        ptaVar4.m22128M(j8);
                                        ptaVar4.m22132Q(true);
                                        f2aVar5.mo1633a(Boolean.TRUE, null);
                                        ug0 m29508b = wg0.m29505a(ptaVar4.f57973a).m29508b();
                                        if (m29508b != null && m29508b.m26538a(j8)) {
                                            d97.m5125s1(ptaVar4.f57973a).f11894a4.edit().putBoolean(Calendar.getInstance().get(1) + "bdayhint_" + j8, false).apply();
                                        }
                                        if (starGift5 == null || !starGift5.limited_per_user) {
                                            str4 = str5;
                                            spannableStringBuilder = null;
                                        } else {
                                            int i2 = starGift5.per_user_remains - 1;
                                            starGift5.per_user_remains = i2;
                                            spannableStringBuilder = AbstractC1097nl.m16688U2(s76.m24184H(',', "Gift2SentRemainsLimit", Math.max(0, i2)));
                                            str4 = str5;
                                        }
                                        if (j8 < 0) {
                                            long j9 = -j8;
                                            TLRPC.ChatFull m5218N0 = d97.m5125s1(ptaVar4.f57973a).m5218N0(j9);
                                            if (m5218N0 != null) {
                                                m5218N0.stargifts_count++;
                                                m5218N0.flags2 |= 262144;
                                                d97.m5125s1(ptaVar4.f57973a).m5305c4(m5218N0);
                                            }
                                            if (m19483P instanceof ProfileActivity) {
                                                ProfileActivity profileActivity = (ProfileActivity) m19483P;
                                                if (profileActivity.m20120a() == j8) {
                                                    in8 in8Var = profileActivity.f53652O;
                                                    if (in8Var != null) {
                                                        in8Var.mo11895S1(true);
                                                        profileActivity.f53652O.m16425j1(14);
                                                        r10 = 0;
                                                        profileActivity.m20181u3(false);
                                                    } else {
                                                        r10 = 0;
                                                    }
                                                    a01 m10b0 = a01.m10b0(m19483P);
                                                    TLRPC.Document document = starGift5.sticker;
                                                    String m24195M0 = s76.m24195M0(2131744641, null);
                                                    if (spannableStringBuilder == null) {
                                                        Object[] objArr = new Object[1];
                                                        objArr[r10] = str4;
                                                        spannableStringBuilder = AbstractC1097nl.m16688U2(s76.m24183G((int) j7, "StarsGiftCompletedChannelText", objArr));
                                                    }
                                                    m10b0.m55s(document, m24195M0, spannableStringBuilder).m25314k(r10);
                                                }
                                            }
                                            Bundle bundle = new Bundle();
                                            bundle.putLong("chat_id", j9);
                                            bundle.putBoolean("open_gifts", true);
                                            ProfileActivity profileActivity2 = new ProfileActivity(bundle, null);
                                            profileActivity2.whenFullyVisible(new m67((Object) profileActivity2, (Object) starGift5, (Object) spannableStringBuilder, j7, (Object) str4, (byte) 19));
                                            m19483P.presentFragment(profileActivity2);
                                        } else if ((m19483P instanceof vr1) && ((vr1) m19483P).mo6991a() == j8) {
                                            a01 m10b02 = a01.m10b0(m19483P);
                                            TLRPC.Document document2 = starGift5.sticker;
                                            String m24195M02 = s76.m24195M0(2131744641, null);
                                            if (spannableStringBuilder == null) {
                                                spannableStringBuilder = AbstractC1097nl.m16688U2(s76.m24183G((int) j7, "StarsGiftCompletedText", new Object[0]));
                                            }
                                            m10b02.m55s(document2, m24195M02, spannableStringBuilder).m25314k(true);
                                        } else {
                                            zk7 m32464f = zk7.m32464f(ptaVar4.f57973a);
                                            int i3 = zk7.f90798t;
                                            Long valueOf = Long.valueOf(j8);
                                            Boolean bool = Boolean.FALSE;
                                            m32464f.m32473k(i3, valueOf, bool);
                                            zk7.m32464f(ptaVar4.f57973a).m32473k(zk7.f90791s, Long.valueOf(j8), bool);
                                            vr1 m27927ga = vr1.m27927ga(j8);
                                            m27927ga.whenFullyVisible(new fy8((Object) m27927ga, (Object) starGift5, (Object) spannableStringBuilder, j7, (byte) 7));
                                            m19483P.presentFragment(m27927ga);
                                        }
                                        d97.m5125s1(ptaVar4.f57973a).f11894a4.edit().putBoolean("show_gift_for_" + j8, true).putBoolean(Calendar.getInstance().get(1) + "show_gift_for_" + j8, true).apply();
                                        LaunchActivity launchActivity = LaunchActivity.f52611F1;
                                        if (launchActivity == null || (ey5Var = launchActivity.f52695w0) == null) {
                                            return;
                                        }
                                        ey5Var.mo6513c(true);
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
    public final void m22152g0(LaunchActivity launchActivity, long j, String str) {
        if (m22158m().amount < j && j > 0) {
            new iva(launchActivity, null, j, 4, str, new RunnableC1459qc((byte) 10), 0L).show();
            return;
        }
        AbstractC1227e m19484R = LaunchActivity.m19484R();
        if (m19484R == null) {
            return;
        }
        sz0 m25K = a01.m10b0(m19484R).m25K(R.raw.stars_topup, s76.m24195M0(2131744496, null), s76.m24195M0(2131744495, null), new eba((byte) 7));
        m25K.f68761j = 5000;
        m25K.m25314k(true);
    }

    /* renamed from: h0 */
    public final void m22153h0(final long j, final long j2, boolean z, final boolean z2) {
        TL_account.toggleNoPaidMessagesException togglenopaidmessagesexception = new TL_account.toggleNoPaidMessagesException();
        int i = this.f57973a;
        togglenopaidmessagesexception.user_id = d97.m5125s1(i).m5375o1(j);
        if (j2 != 0) {
            togglenopaidmessagesexception.parent_peer = d97.m5125s1(i).m5344j1(j2);
        }
        togglenopaidmessagesexception.refund_charged = z;
        togglenopaidmessagesexception.require_payment = !z2;
        ConnectionsManager.getInstance(i).sendRequest(togglenopaidmessagesexception, new RequestDelegate() { // from class: nsa
            @Override // org.telegram.tgnet.RequestDelegate
            public final void run(TLObject tLObject, TLRPC.TL_error tL_error) {
                AbstractC1097nl.m16739e3(new ga7(pta.this, tLObject, j2, j, z2));
            }
        });
    }

    /* renamed from: i0 */
    public final void m22154i0(String str, TLRPC.ChatInvite chatInvite, o8c o8cVar) {
        if (chatInvite == null || chatInvite.subscription_pricing == null) {
            return;
        }
        Context context = LaunchActivity.f52611F1;
        if (context == null) {
            context = AbstractApplicationC1159a.f50188b;
        }
        Context context2 = context;
        ckb m22105F = m22105F();
        long j = chatInvite.subscription_pricing.amount;
        if (context2 != null) {
            int i = e7c.f14729t0;
            byte b = 0;
            boolean[] zArr = {false};
            ysa ysaVar = new ysa(this, j, i, zArr, o8cVar, context2, m22105F, chatInvite, str);
            woa woaVar = new woa(this, zArr, o8cVar);
            lu0 m26547g = ug9.m26547g(1, m22105F, context2, false);
            LinearLayout m26549i = ug9.m26549i(context2, 1);
            m26549i.setPadding(AbstractC1097nl.m16645M(16.0f), 0, AbstractC1097nl.m16645M(16.0f), AbstractC1097nl.m16645M(8.0f));
            FrameLayout frameLayout = new FrameLayout(context2);
            frameLayout.addView(new zua(context2, 40, 0), ame.m1236c(-1.0f, -1));
            qb0 qb0Var = new qb0(context2);
            qb0Var.setRoundRadius(AbstractC1097nl.m16645M(80.0f));
            e90 e90Var = new e90((ckb) null);
            e90Var.m6267r(chatInvite.color);
            String str2 = chatInvite.title;
            e90Var.f14839A = true;
            e90Var.f14863n = (byte) 0;
            e90Var.f14862m = false;
            e90.m6249a(str2, null, null, e90Var.f14866q);
            TLRPC.Photo photo = chatInvite.photo;
            if (photo != null) {
                qb0Var.m22584n(vj5.m27614i(b84.m2469x(photo.sizes, AbstractC1097nl.m16645M(80.0f), false, null, false), chatInvite.photo), "80_80", e90Var, chatInvite);
            } else {
                qb0Var.setImageDrawable(e90Var);
            }
            frameLayout.addView(qb0Var, ame.m1238e(80, 80, 17));
            Drawable drawable = context2.getResources().getDrawable(R.drawable.star_small_outline);
            int i2 = gkb.f23836h5;
            elb.m6722w(frameLayout, drawable, i2, m22105F, PorterDuff.Mode.SRC_IN);
            Drawable drawable2 = context2.getResources().getDrawable(R.drawable.star_small_inner);
            ImageView imageView = new ImageView(context2);
            imageView.setImageDrawable(drawable);
            frameLayout.addView(imageView, ame.m1238e(26, 26, 17));
            imageView.setTranslationX(AbstractC1097nl.m16645M(26.0f));
            imageView.setTranslationY(AbstractC1097nl.m16645M(26.0f));
            imageView.setScaleX(1.2f);
            imageView.setScaleY(1.2f);
            ImageView imageView2 = new ImageView(context2);
            imageView2.setImageDrawable(drawable2);
            frameLayout.addView(imageView2, ame.m1238e(26, 26, 17));
            imageView2.setTranslationX(AbstractC1097nl.m16645M(26.0f));
            imageView2.setTranslationY(AbstractC1097nl.m16645M(26.0f));
            hva hvaVar = new hva(i, m22105F, context2);
            cte.m4607a(hvaVar);
            hvaVar.setOnClickListener(new oua(hvaVar, b));
            frameLayout.addView(hvaVar, ame.m1237d(-2, -2.0f, 53, 0.0f, 0.0f, -8.0f, 0.0f));
            m26549i.addView(frameLayout, ame.m1251r(-1, zk7.f90499A1, 7));
            TextView textView = new TextView(context2);
            textView.setTextSize(1, 20.0f);
            textView.setTypeface(AbstractC1097nl.m16785o());
            int i3 = gkb.f23883j5;
            bi8.m2833v(textView, i3, m22105F, null, 2131744544);
            textView.setGravity(17);
            TextView m22204g = AbstractC1442pw.m22204g(m26549i, textView, ame.m1253t(-2, -2, 1, 0, 8, 0, 0), context2);
            m22204g.setTextSize(1, 14.0f);
            elb.m6694W(m22204g, i3, m22105F);
            TL_stars.TL_starsSubscriptionPricing tL_starsSubscriptionPricing = chatInvite.subscription_pricing;
            int i4 = tL_starsSubscriptionPricing.period;
            if (i4 == 2592000) {
                m22204g.setText(AbstractC1097nl.m16688U2(s76.m24183G((int) tL_starsSubscriptionPricing.amount, "StarsSubscribeText", chatInvite.title)));
            } else {
                m22204g.setText(AbstractC1097nl.m16688U2(s76.m24183G((int) tL_starsSubscriptionPricing.amount, "StarsSubscribeTextTest", chatInvite.title, i4 == 300 ? "5 minutes" : "a minute")));
            }
            m22204g.setMaxWidth(xc5.m30423a(m22204g.getText(), m22204g.getPaint()));
            m22204g.setGravity(17);
            m26549i.addView(m22204g, ame.m1253t(-2, -2, 1, 0, 6, 0, 22));
            if (!TextUtils.isEmpty(chatInvite.about)) {
                TextView textView2 = new TextView(context2);
                textView2.setTextSize(1, 14.0f);
                elb.m6694W(textView2, i3, m22105F);
                textView2.setText(xq3.m30930m(chatInvite.about, textView2.getPaint().getFontMetricsInt(), false, null, 0));
                textView2.setGravity(17);
                m26549i.addView(textView2, ame.m1253t(-2, -2, 1, 0, 6, 0, 22));
            }
            a21 a21Var = new a21(m22105F, context2, true);
            a21Var.m130i(s76.m24195M0(2131744553, null), false, true);
            m26549i.addView(a21Var, ame.m1248o(-1, 48));
            u26 u26Var = new u26(context2, m22105F);
            u26Var.setText(AbstractC1097nl.m16663P2(s76.m24195M0(2131744552, null), -1, 0, new yc1(context2, (byte) 19), null));
            u26Var.setGravity(17);
            u26Var.setTextSize(1, 13.0f);
            elb.m6694W(u26Var, gkb.f23087B6, m22105F);
            elb.m6677F(u26Var, gkb.f23606Xc, m22105F);
            m26549i.addView(u26Var, ame.m1253t(-1, -2, 49, 14, 14, 14, 6));
            m26547g.f40317N = m26549i;
            a21Var.setOnClickListener(new ns4(ysaVar, m26547g, a21Var, (byte) 22));
            m26547g.setOnDismissListener(new a88(woaVar, (byte) 10));
            m26547g.m15145H(i2);
            AbstractC1227e m19484R = LaunchActivity.m19484R();
            if (!AbstractC1097nl.m16672R1() && m19484R != null && !AbstractC1097nl.m16817u1(m19484R)) {
                m26547g.m15152U(m19484R);
            }
            m26547g.show();
        }
    }

    /* renamed from: j0 */
    public final void m22155j0(TL_stars.StarsAmount starsAmount) {
        boolean equals = this.f57978f.equals(starsAmount);
        int i = zk7.f90508B3;
        int i2 = this.f57973a;
        if (!equals) {
            this.f57978f = starsAmount;
            this.f57979g = 0L;
            zk7.m32464f(i2).m32473k(i, new Object[0]);
        } else if (this.f57979g != 0) {
            this.f57979g = 0L;
            zk7.m32464f(i2).m32473k(i, new Object[0]);
        }
    }

    /* renamed from: k */
    public final TL_stars.SavedStarGift m22156k(long j) {
        TL_stars.StarGift starGift;
        int i = 0;
        while (true) {
            LongSparseArray longSparseArray = this.f57966L;
            if (i >= longSparseArray.size()) {
                return null;
            }
            gta gtaVar = (gta) longSparseArray.valueAt(i);
            for (int i2 = 0; i2 < gtaVar.f24925l.size(); i2++) {
                TL_stars.SavedStarGift savedStarGift = (TL_stars.SavedStarGift) gtaVar.f24925l.get(i2);
                if (savedStarGift != null && (starGift = savedStarGift.gift) != null && starGift.f50475id == j) {
                    return savedStarGift;
                }
            }
            i++;
        }
    }

    /* renamed from: k0 */
    public final void m22157k0(final w07 w07Var, final long j, final Runnable runnable, final boolean z) {
        TLRPC.TL_messageMediaPaidMedia tL_messageMediaPaidMedia;
        if (w07Var == null) {
            runnable.run();
            return;
        }
        final long m28783B0 = w07.m28783B0(w07Var.f78764k);
        final int m29052f1 = w07Var.m29052f1();
        TLRPC.TL_messageMediaPaidMedia tL_messageMediaPaidMedia2 = (TLRPC.TL_messageMediaPaidMedia) w07Var.f78764k.media;
        TLRPC.TL_messages_editMessage tL_messages_editMessage = new TLRPC.TL_messages_editMessage();
        int i = this.f57973a;
        tL_messages_editMessage.peer = d97.m5125s1(i).m5344j1(m28783B0);
        int i2 = tL_messages_editMessage.flags;
        tL_messages_editMessage.flags = 32768 | i2;
        tL_messages_editMessage.schedule_date = w07Var.f78764k.date;
        tL_messages_editMessage.f50358id = m29052f1;
        tL_messages_editMessage.flags = i2 | 49152;
        TLRPC.TL_inputMediaPaidMedia tL_inputMediaPaidMedia = new TLRPC.TL_inputMediaPaidMedia();
        tL_inputMediaPaidMedia.stars_amount = j;
        int i3 = 0;
        while (i3 < tL_messageMediaPaidMedia2.extended_media.size()) {
            TLRPC.MessageExtendedMedia messageExtendedMedia = tL_messageMediaPaidMedia2.extended_media.get(i3);
            if (!(messageExtendedMedia instanceof TLRPC.TL_messageExtendedMedia)) {
                runnable.run();
                return;
            }
            TLRPC.MessageMedia messageMedia = ((TLRPC.TL_messageExtendedMedia) messageExtendedMedia).media;
            if (messageMedia instanceof TLRPC.TL_messageMediaPhoto) {
                TLRPC.TL_inputMediaPhoto tL_inputMediaPhoto = new TLRPC.TL_inputMediaPhoto();
                TLRPC.TL_inputPhoto tL_inputPhoto = new TLRPC.TL_inputPhoto();
                TLRPC.Photo photo = ((TLRPC.TL_messageMediaPhoto) messageMedia).photo;
                tL_messageMediaPaidMedia = tL_messageMediaPaidMedia2;
                tL_inputPhoto.f50284id = photo.f50291id;
                tL_inputPhoto.access_hash = photo.access_hash;
                tL_inputPhoto.file_reference = photo.file_reference;
                tL_inputMediaPhoto.f50335id = tL_inputPhoto;
                tL_inputMediaPaidMedia.extended_media.add(tL_inputMediaPhoto);
            } else {
                tL_messageMediaPaidMedia = tL_messageMediaPaidMedia2;
                if (messageMedia instanceof TLRPC.TL_messageMediaDocument) {
                    TLRPC.TL_inputMediaDocument tL_inputMediaDocument = new TLRPC.TL_inputMediaDocument();
                    TLRPC.TL_inputDocument tL_inputDocument = new TLRPC.TL_inputDocument();
                    TLRPC.Document document = ((TLRPC.TL_messageMediaDocument) messageMedia).document;
                    tL_inputDocument.f50277id = document.f50268id;
                    tL_inputDocument.access_hash = document.access_hash;
                    tL_inputDocument.file_reference = document.file_reference;
                    tL_inputMediaDocument.f50333id = tL_inputDocument;
                    tL_inputMediaPaidMedia.extended_media.add(tL_inputMediaDocument);
                }
            }
            i3++;
            tL_messageMediaPaidMedia2 = tL_messageMediaPaidMedia;
        }
        tL_messages_editMessage.media = tL_inputMediaPaidMedia;
        ConnectionsManager.getInstance(i).sendRequest(tL_messages_editMessage, new RequestDelegate() { // from class: ssa
            @Override // org.telegram.tgnet.RequestDelegate
            public final void run(TLObject tLObject, TLRPC.TL_error tL_error) {
                AbstractC1097nl.m16739e3(new j97(pta.this, tLObject, runnable, tL_error, z, m28783B0, m29052f1, w07Var, j));
            }
        });
    }

    /* renamed from: m */
    public final TL_stars.StarsAmount m22158m() {
        return m22159n(null, true, false);
    }

    /* renamed from: n */
    public final TL_stars.StarsAmount m22159n(Runnable runnable, boolean z, boolean z2) {
        if (((!this.f57977e || System.currentTimeMillis() - this.f57975c > 60000) && !this.f57976d) || z2) {
            this.f57976d = true;
            TL_stars.TL_payments_getStarsStatus tL_payments_getStarsStatus = new TL_stars.TL_payments_getStarsStatus();
            tL_payments_getStarsStatus.ton = this.f57974b;
            tL_payments_getStarsStatus.peer = new TLRPC.TL_inputPeerSelf();
            ConnectionsManager.getInstance(this.f57973a).sendRequest(tL_payments_getStarsStatus, new rna(this, runnable, (byte) 4));
        }
        if (!z || this.f57979g <= 0) {
            return this.f57978f;
        }
        C1764yj m31654n = C1764yj.m31654n(this.f57978f);
        return C1764yj.m31649h(Math.max(0L, m31654n.m31655a() - this.f57979g), m31654n.f87423a).m31665q();
    }

    /* renamed from: o */
    public final void m22160o(Runnable runnable) {
        m22159n(runnable, true, false);
    }

    /* renamed from: p */
    public final C1764yj m22161p() {
        C1764yj m31653m = C1764yj.m31653m(m22158m());
        if (m31653m == null) {
            return C1764yj.m31651j(0L, this.f57974b ? EnumC1801zj.f90386b : EnumC1801zj.f90385a);
        }
        return m31653m;
    }

    /* renamed from: r */
    public final ArrayList m22162r() {
        if (this.f57983k || this.f57984l) {
            return this.f57985m;
        }
        this.f57983k = true;
        ConnectionsManager.getInstance(this.f57973a).sendRequest(new TL_stars.TL_payments_getStarsGiftOptions(), new msa(this, (byte) 3));
        return this.f57985m;
    }

    /* renamed from: s */
    public final ArrayList m22163s() {
        if (this.f57986n || this.f57987o) {
            return this.f57988p;
        }
        this.f57986n = true;
        ConnectionsManager.getInstance(this.f57973a).sendRequest(new TL_stars.TL_payments_getStarsGiveawayOptions(), new msa(this, (byte) 4));
        return this.f57988p;
    }

    /* renamed from: w */
    public final ArrayList m22164w() {
        if (this.f57980h || this.f57981i) {
            return this.f57982j;
        }
        this.f57980h = true;
        ConnectionsManager.getInstance(this.f57973a).sendRequest(new TL_stars.TL_payments_getStarsTopupOptions(), new msa(this, (byte) 1));
        return this.f57982j;
    }

    /* renamed from: x */
    public final long m22165x(w07 w07Var) {
        Long l;
        nta ntaVar = this.f57956B;
        if (ntaVar != null && ntaVar.f46915a.equals(ita.m12146b(w07Var)) && (l = this.f57956B.f46928n) != null) {
            return l.longValue();
        }
        Long m28918A1 = w07Var == null ? null : w07Var.m28918A1();
        if (m28918A1 != null) {
            return m28918A1.longValue();
        }
        Long m5431x1 = d97.m5125s1(this.f57973a).m5431x1();
        if (m5431x1 != null) {
            return m5431x1.longValue();
        }
        return 0L;
    }

    /* renamed from: y */
    public final long m22166y(ita itaVar, TLRPC.TL_messageReactions tL_messageReactions) {
        ArrayList<TLRPC.MessageReactor> arrayList;
        Long l;
        nta ntaVar = this.f57956B;
        if (ntaVar != null && ntaVar.f46915a.equals(itaVar) && (l = this.f57956B.f46928n) != null) {
            return l.longValue();
        }
        Long l2 = null;
        if (tL_messageReactions != null && (arrayList = tL_messageReactions.top_reactors) != null) {
            int size = arrayList.size();
            int i = 0;
            while (true) {
                if (i >= size) {
                    break;
                }
                TLRPC.MessageReactor messageReactor = arrayList.get(i);
                i++;
                TLRPC.MessageReactor messageReactor2 = messageReactor;
                if (messageReactor2 != null && messageReactor2.f50288my) {
                    if (messageReactor2.anonymous) {
                        l2 = 2666000L;
                        break;
                    }
                    TLRPC.Peer peer = messageReactor2.peer_id;
                    if (peer != null) {
                        l2 = Long.valueOf(ib3.m11606n(peer));
                        break;
                    }
                }
            }
        }
        if (l2 != null) {
            return l2.longValue();
        }
        Long m5431x1 = d97.m5125s1(this.f57973a).m5431x1();
        if (m5431x1 != null) {
            return m5431x1.longValue();
        }
        return 0L;
    }

    /* renamed from: z */
    public final void m22167z(long j, long j2, v8c v8cVar) {
        TL_account.getPaidMessagesRevenue getpaidmessagesrevenue = new TL_account.getPaidMessagesRevenue();
        int i = this.f57973a;
        getpaidmessagesrevenue.user_id = d97.m5125s1(i).m5375o1(j);
        if (j2 != 0) {
            getpaidmessagesrevenue.parent_peer = d97.m5125s1(i).m5344j1(j2);
        }
        ConnectionsManager.getInstance(i).sendRequest(getpaidmessagesrevenue, new vd1(v8cVar, (byte) 2));
    }
}
