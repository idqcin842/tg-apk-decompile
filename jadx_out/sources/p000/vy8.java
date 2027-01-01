package p000;

import android.content.SharedPreferences;
import android.os.SystemClock;
import android.text.TextUtils;
import android.util.LongSparseArray;
import java.util.ArrayList;
import java.util.Arrays;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.SerializedData;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.p005tl.TL_stars;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class vy8 implements tm7 {

    /* renamed from: M */
    public static final LongSparseArray[] f80272M = new LongSparseArray[4];

    /* renamed from: H */
    public boolean f80273H;

    /* renamed from: I */
    public boolean f80274I;

    /* renamed from: J */
    public final sy8 f80275J;

    /* renamed from: K */
    public final sy8 f80276K;

    /* renamed from: L */
    public hdc f80277L;

    /* renamed from: a */
    public final int f80278a;

    /* renamed from: b */
    public final gz8 f80279b;

    /* renamed from: c */
    public final ty8 f80280c;

    /* renamed from: d */
    public byte f80281d = 0;

    /* renamed from: e */
    public boolean f80282e;

    /* renamed from: f */
    public uob f80283f;

    /* renamed from: h */
    public long f80284h;

    /* renamed from: n */
    public int f80285n;

    /* renamed from: r */
    public sob f80286r;

    /* renamed from: s */
    public long f80287s;

    /* renamed from: w */
    public hdc f80288w;

    /* renamed from: x */
    public int f80289x;

    /* renamed from: y */
    public boolean f80290y;

    /* JADX WARN: Type inference failed for: r0v1, types: [sy8] */
    /* JADX WARN: Type inference failed for: r1v0, types: [sy8] */
    public vy8(int i, gz8 gz8Var, ty8 ty8Var) {
        final byte b = 0;
        this.f80275J = new Runnable(this) { // from class: sy8

            /* renamed from: b */
            public final /* synthetic */ vy8 f70697b;

            {
                this.f70697b = this;
            }

            @Override // java.lang.Runnable
            public final void run() {
                byte b2 = b;
                vy8 vy8Var = this.f70697b;
                switch (b2) {
                    case 0:
                        vy8Var.m30650p();
                        break;
                    default:
                        vy8Var.m30649o();
                        break;
                }
            }
        };
        final byte b2 = 1;
        this.f80276K = new Runnable(this) { // from class: sy8

            /* renamed from: b */
            public final /* synthetic */ vy8 f70697b;

            {
                this.f70697b = this;
            }

            @Override // java.lang.Runnable
            public final void run() {
                byte b22 = b2;
                vy8 vy8Var = this.f70697b;
                switch (b22) {
                    case 0:
                        vy8Var.m30650p();
                        break;
                    default:
                        vy8Var.m30649o();
                        break;
                }
            }
        };
        this.f80278a = i;
        this.f80279b = gz8Var;
        this.f80280c = ty8Var;
    }

    /* renamed from: h */
    public static LongSparseArray m30634h(int i) {
        LongSparseArray[] longSparseArrayArr = f80272M;
        if (longSparseArrayArr[i] == null) {
            longSparseArrayArr[i] = new LongSparseArray();
        }
        return longSparseArrayArr[i];
    }

    /* renamed from: q */
    public static byte[] m30635q(TLObject tLObject) {
        try {
            SerializedData serializedData = new SerializedData(tLObject.getObjectSize());
            tLObject.serializeToStream(serializedData);
            byte[] byteArray = serializedData.toByteArray();
            serializedData.cleanup();
            return byteArray;
        } catch (Exception e) {
            u94.m28732g(e);
            return null;
        }
    }

    /* renamed from: a */
    public final void m30636a(hdc hdcVar) {
        this.f80277L = hdcVar;
        boolean z = hdcVar instanceof pdc;
        gz8 gz8Var = this.f80279b;
        if (z) {
            TL_stars.StarGift starGift = ((pdc) hdcVar).stargift;
            if (starGift instanceof TL_stars.TL_starGiftUnique) {
                TL_stars.TL_starGiftUnique tL_starGiftUnique = (TL_stars.TL_starGiftUnique) starGift;
                ArrayList arrayList = gz8Var.f24956z1;
                int i = 0;
                while (true) {
                    if (i >= arrayList.size()) {
                        i = -1;
                        break;
                    } else if (((TL_stars.TL_starGiftUnique) arrayList.get(i)).f52160id == tL_starGiftUnique.f52160id) {
                        break;
                    } else {
                        i++;
                    }
                }
                if (i < 0) {
                    arrayList.add(0, tL_starGiftUnique);
                    i = 0;
                }
                dz8 dz8Var = gz8Var.f24525J;
                if (dz8Var.f13764a == 2 && dz8Var.f13780q == i) {
                    return;
                }
                gz8Var.f24791j2 = true;
                gz8Var.f24555M.clear();
                Runnable runnable = gz8Var.f24781i2;
                if (runnable != null) {
                    runnable.run();
                }
                gz8Var.f24593P7 = i;
                gz8Var.f24613R7 = gz8Var.f24801k2 ? 1.0f : 0.0f;
                gz8Var.f24623S7 = 1.0f;
                gz8Var.m9449I0(gz8Var.getWidth() / 2.0f, (gz8Var.m9499l() / 2.0f) + gz8Var.m9502m(), i);
                gz8Var.f24791j2 = false;
                return;
            }
        }
        if (!(hdcVar instanceof odc)) {
            gz8Var.m9487d(gz8.f24425J9);
            return;
        }
        odc odcVar = (odc) hdcVar;
        int i2 = odcVar.flags;
        gz8Var.m9489e(odcVar.backdrop_id, (i2 & 2) != 0 ? odcVar.emojis : null, (i2 & 1) != 0);
    }

    /* renamed from: b */
    public final void m30637b() {
        this.f80288w = null;
        AbstractC0361gm.m8955r(this.f80276K);
        int i = this.f80278a;
        LongSparseArray m30634h = m30634h(i);
        long j = this.f80280c.f73711f;
        uy8 uy8Var = (uy8) m30634h.get(j);
        if (uy8Var == null || uy8Var.f76862b != 0) {
            return;
        }
        m30634h(i).remove(j);
    }

    /* renamed from: c */
    public final vob m30638c() {
        String string = m30641f().getString("qrNoPaidToken", null);
        if (TextUtils.isEmpty(string)) {
            return null;
        }
        vob vobVar = new vob();
        vobVar.token = string;
        vobVar.url = m30641f().getString("qrNoPaidUrl", null);
        return vobVar;
    }

    /* renamed from: d */
    public final String m30639d(uob uobVar) {
        ty8 ty8Var = this.f80280c;
        String str = ty8Var.f73706a;
        if (!TextUtils.isEmpty(uobVar.url) || str == null || ty8Var.f73709d) {
            if (TextUtils.isEmpty(uobVar.url)) {
                return null;
            }
            return uobVar.url;
        }
        return str + "?free=" + uobVar.token;
    }

    @Override // p000.tm7
    public final void didReceivedNotification(int i, int i2, Object... objArr) {
        mjb mjbVar;
        long j = this.f80280c.f73711f;
        if (i == xm7.f86731l0) {
            m30651r();
            return;
        }
        if (i == xm7.f86513F0) {
            if (((Long) objArr[0]).longValue() == j) {
                m30643i(((joc) objArr[1]).share_theme);
            }
        } else if (i == xm7.f86617U && (mjbVar = (mjb) objArr[0]) != null && (-mjbVar.f44121id) == j) {
            m30643i(mjbVar.share_theme);
        }
    }

    /* renamed from: e */
    public final gub m30640e() {
        ty8 ty8Var = this.f80280c;
        if (ty8Var.f73710e) {
            return new pub();
        }
        gub m25785n1 = ra7.m25539w1(this.f80278a).m25785n1(ty8Var.f73711f);
        if (m25785n1 instanceof oub) {
            return null;
        }
        return m25785n1;
    }

    /* renamed from: f */
    public final SharedPreferences m30641f() {
        return ra7.m25539w1(this.f80278a).f65492d4;
    }

    /* renamed from: g */
    public final void m30642g() {
        int i = this.f80278a;
        ra7 m25539w1 = ra7.m25539w1(i);
        long j = this.f80280c.f73711f;
        if (j > 0) {
            ioc m25713b2 = m25539w1.m25713b2(Long.valueOf(j));
            if (m25713b2 != null) {
                xm7.m32092f(i).m32095b(this, xm7.f86513F0);
                m25539w1.m25823t3(0, m25713b2, true);
                return;
            }
            return;
        }
        kjb m25636O0 = m25539w1.m25636O0(Long.valueOf(-j));
        if (m25636O0 == null) {
            return;
        }
        xm7.m32092f(i).m32095b(this, xm7.f86617U);
        hd7.m10382b0(i).m10415I0(m25636O0.f37727id, ia2.m11619T(m25636O0), null, true, false, 0);
    }

    /* renamed from: i */
    public final void m30643i(hdc hdcVar) {
        long j = this.f80280c.f73711f;
        if (this.f80274I) {
            return;
        }
        if (hdcVar == null) {
            hdcVar = new ndc();
        }
        int i = this.f80278a;
        uy8 uy8Var = (uy8) m30634h(i).get(j);
        if (uy8Var != null) {
            hdc hdcVar2 = uy8Var.f76861a;
            byte[] m30635q = m30635q(hdcVar);
            byte[] m30635q2 = m30635q(hdcVar2);
            if (m30635q != null && Arrays.equals(m30635q, m30635q2)) {
                m30634h(i).remove(j);
            } else {
                if (uy8Var.f76862b == 0 || SystemClock.elapsedRealtime() - uy8Var.f76862b < 10000) {
                    m30645k(uy8Var.f76861a);
                    return;
                }
                m30634h(i).remove(j);
            }
        }
        if (this.f80290y) {
            return;
        }
        hdc hdcVar3 = this.f80277L;
        if (hdcVar3 == null) {
            gz8 gz8Var = this.f80279b;
            gz8Var.setInstantTheme(true);
            m30636a(hdcVar);
            gz8Var.setInstantTheme(false);
            return;
        }
        byte[] m30635q3 = m30635q(hdcVar);
        byte[] m30635q4 = m30635q(hdcVar3);
        if (m30635q3 == null || !Arrays.equals(m30635q3, m30635q4)) {
            m30636a(hdcVar);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v1, types: [org.telegram.tgnet.TLObject] */
    /* JADX WARN: Type inference failed for: r0v12, types: [mdc, org.telegram.tgnet.TLObject] */
    /* JADX WARN: Type inference failed for: r4v2, types: [odc] */
    /* JADX WARN: Type inference failed for: r6v7, types: [org.telegram.tgnet.TLObject, yvb] */
    /* renamed from: j */
    public final void m30644j() {
        pdc pdcVar;
        this.f80290y = true;
        boolean z = false;
        this.f80273H = false;
        ty8 ty8Var = this.f80280c;
        if (ty8Var.f73712g) {
            gz8 gz8Var = this.f80279b;
            TL_stars.TL_starGiftUnique themeGift = gz8Var.getThemeGift();
            ArrayList<TLRPC.Reaction> pickedEmoji = gz8Var.getPickedEmoji();
            pdc pdcVar2 = null;
            r6 = null;
            r6 = null;
            xvb xvbVar = null;
            pdcVar2 = null;
            if (themeGift != null) {
                if (!ty8Var.f73710e) {
                    long themeGiftSavedId = gz8Var.getThemeGiftSavedId();
                    gub m30640e = m30640e();
                    if (themeGiftSavedId != 0 && m30640e != null) {
                        xvb xvbVar2 = new xvb();
                        xvbVar2.peer = m30640e;
                        xvbVar2.saved_id = themeGiftSavedId;
                        xvbVar = xvbVar2;
                    }
                } else if (!TextUtils.isEmpty(themeGift.slug)) {
                    ?? yvbVar = new yvb();
                    yvbVar.slug = themeGift.slug;
                    xvbVar = yvbVar;
                }
                if (xvbVar == null) {
                    m30637b();
                    return;
                }
                ?? mdcVar = new mdc();
                mdcVar.stargift = xvbVar;
                pdcVar2 = new pdc();
                pdcVar2.stargift = themeGift;
                pdcVar = mdcVar;
            } else {
                int themeBackdropIndex = gz8Var.getThemeBackdropIndex();
                if (themeBackdropIndex >= 0 && themeBackdropIndex != gz8.f24425J9) {
                    z = true;
                }
                if (z) {
                    if (x91.f85280h == null) {
                        m30637b();
                        this.f80273H = true;
                        return;
                    }
                } else if (pickedEmoji.isEmpty()) {
                    pdcVar = new ndc();
                }
                ?? odcVar = new odc();
                if (z) {
                    odcVar.flags |= 1;
                    odcVar.backdrop_id = x91.f85280h[themeBackdropIndex];
                }
                if (!pickedEmoji.isEmpty()) {
                    odcVar.flags |= 2;
                    odcVar.emojis = pickedEmoji;
                }
                pdcVar = odcVar;
            }
            if (pdcVar2 == null) {
                pdcVar2 = pdcVar;
            }
            this.f80277L = pdcVar2;
            uy8 uy8Var = new uy8();
            uy8Var.f76861a = pdcVar2;
            m30634h(this.f80278a).put(ty8Var.f73711f, uy8Var);
            m30645k(this.f80277L);
            this.f80288w = pdcVar;
            sy8 sy8Var = this.f80276K;
            AbstractC0361gm.m8955r(sy8Var);
            AbstractC0361gm.m8914i3(sy8Var, 700L);
        }
    }

    /* renamed from: k */
    public final void m30645k(hdc hdcVar) {
        int i = this.f80278a;
        ra7 m25539w1 = ra7.m25539w1(i);
        long j = this.f80280c.f73711f;
        if (j > 0) {
            joc m25719c2 = m25539w1.m25719c2(j);
            if (m25719c2 != null) {
                m25719c2.share_theme = hdcVar;
                hd7.m10382b0(i).m10527q2(m25719c2, false);
                return;
            }
            return;
        }
        mjb m25642P0 = m25539w1.m25642P0(-j);
        if (m25642P0 != null) {
            m25642P0.share_theme = hdcVar;
            hd7.m10382b0(i).m10446T1(m25642P0, false);
        }
    }

    /* renamed from: l */
    public final void m30646l() {
        this.f80274I = true;
        int i = this.f80278a;
        xm7.m32092f(i).m32104n(this, xm7.f86731l0);
        xm7.m32092f(i).m32104n(this, xm7.f86513F0);
        xm7.m32092f(i).m32104n(this, xm7.f86617U);
        AbstractC0361gm.m8955r(this.f80275J);
        AbstractC0361gm.m8955r(this.f80276K);
        m30649o();
        if (this.f80285n != 0) {
            ConnectionsManager.getInstance(i).cancelRequest(this.f80285n, true);
            this.f80285n = 0;
        }
    }

    /* renamed from: m */
    public final void m30647m() {
        this.f80287s = SystemClock.elapsedRealtime();
        ra7 m25539w1 = ra7.m25539w1(this.f80278a);
        r37 r37Var = new r37(this, (byte) 22);
        if (m25539w1.f65435U4) {
            return;
        }
        if (m25539w1.f65441V4 != null && r8.expires > System.currentTimeMillis() / 1000) {
            r37Var.mo153a(m25539w1.f65441V4);
            return;
        }
        m25539w1.f65435U4 = true;
        m25539w1.getConnectionsManager().sendRequest(new b9d((byte) 21), new i67((Object) m25539w1, (Object) r37Var, System.currentTimeMillis(), (byte) 9));
    }

    /* renamed from: n */
    public final void m30648n(boolean z, boolean z2) {
        int i = this.f80285n;
        int i2 = this.f80278a;
        if (i != 0) {
            ConnectionsManager.getInstance(i2).cancelRequest(this.f80285n, true);
        }
        yhd yhdVar = new yhd();
        yhdVar.revoke = z;
        yhdVar.temporary = z2;
        int sendRequestTyped = ConnectionsManager.getInstance(i2).sendRequestTyped(yhdVar, new ExecutorC0388hc((byte) 0), new ec2(this, r6, z2, (byte) 2));
        this.f80285n = sendRequestTyped;
        int[] iArr = {sendRequestTyped};
    }

    /* renamed from: o */
    public final void m30649o() {
        if (this.f80288w != null) {
            hsd hsdVar = new hsd();
            gub m30640e = m30640e();
            hsdVar.peer = m30640e;
            hsdVar.theme = this.f80288w;
            this.f80288w = null;
            if (m30640e == null) {
                return;
            }
            int i = this.f80289x;
            int i2 = this.f80278a;
            if (i != 0) {
                ConnectionsManager.getInstance(i2).cancelRequest(this.f80289x, true);
            }
            LongSparseArray m30634h = m30634h(i2);
            ty8 ty8Var = this.f80280c;
            uy8 uy8Var = (uy8) m30634h.get(ty8Var.f73711f);
            long j = ty8Var.f73711f;
            int i3 = this.f80278a;
            int sendRequestTyped = ConnectionsManager.getInstance(i3).sendRequestTyped(hsdVar, new ExecutorC0388hc((byte) 0), new C0095bi(this, r7, uy8Var, i3, j));
            this.f80289x = sendRequestTyped;
            int[] iArr = {sendRequestTyped};
        }
    }

    /* renamed from: p */
    public final void m30650p() {
        uob uobVar;
        sy8 sy8Var = this.f80275J;
        AbstractC0361gm.m8955r(sy8Var);
        if (this.f80274I) {
            return;
        }
        if (this.f80281d == 1 && this.f80285n == 0 && (this.f80283f == null || SystemClock.elapsedRealtime() - this.f80284h >= 30000 || ((uobVar = this.f80283f) != null && uobVar.expires != 0 && ConnectionsManager.getInstance(this.f80278a).getCurrentTime() >= this.f80283f.expires - 5))) {
            m30648n(false, true);
        }
        if (this.f80280c.f73709d && ((this.f80286r == null || System.currentTimeMillis() / 1000 >= this.f80286r.expires) && SystemClock.elapsedRealtime() - this.f80287s >= 5000)) {
            m30647m();
        }
        AbstractC0361gm.m8914i3(sy8Var, 1000L);
    }

    /* renamed from: r */
    public final void m30651r() {
        long j;
        int i = this.f80278a;
        opb opbVar = ws2.m31308r(i).f83781b0;
        if (opbVar == null) {
            ws2.m31308r(i).m31313B();
            j = 0;
        } else {
            j = opbVar.noncontact_peers_paid_stars;
        }
        gz8 gz8Var = this.f80279b;
        gz8Var.setFeeStars(j);
        if (j <= 0 || this.f80282e) {
            return;
        }
        this.f80282e = true;
        if (!this.f80280c.f73709d && this.f80281d == 0 && m30641f().getBoolean("qrNoPaidPermanent", false)) {
            this.f80281d = (byte) 2;
            gz8Var.f24955z0 = true;
            gz8Var.f24437A0 = false;
            gz8Var.f24487F0 = 1.0f;
            gz8Var.f24506H0 = 1.0f;
            gz8Var.f24496G0 = 1.0f;
            gz8Var.f24526J0 = true;
            gz8Var.f24536K0 = 1.0f;
            gz8Var.f24479E2 = null;
            gz8Var.f24489F2 = -1;
            gz8Var.m9516t1(false);
            gz8Var.invalidate();
            vob m30638c = m30638c();
            this.f80283f = m30638c;
            if (m30638c != null) {
                gz8Var.setFreeLink(m30639d(m30638c));
            }
            m30648n(false, false);
        }
    }
}
