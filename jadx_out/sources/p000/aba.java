package p000;

import android.app.Activity;
import android.text.TextUtils;
import android.view.View;
import android.view.ViewPropertyAnimator;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.LinearLayout;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.regex.Matcher;
import org.telegram.messenger.web.R;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.p005tl.TL_account;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class aba extends FrameLayout implements vk7 {

    /* renamed from: J */
    public static final /* synthetic */ int f1318J = 0;

    /* renamed from: E */
    public int f1319E;

    /* renamed from: F */
    public boolean f1320F;

    /* renamed from: G */
    public String f1321G;

    /* renamed from: H */
    public rq9 f1322H;

    /* renamed from: I */
    public zaa f1323I;

    /* renamed from: a */
    public final gr3[] f1324a;

    /* renamed from: b */
    public byte f1325b;

    /* renamed from: c */
    public int f1326c;

    /* renamed from: d */
    public long f1327d;

    /* renamed from: e */
    public ArrayList f1328e;

    /* renamed from: f */
    public final ArrayList f1329f;

    /* renamed from: h */
    public boolean f1330h;

    /* renamed from: n */
    public boolean f1331n;

    /* renamed from: r */
    public String f1332r;

    /* renamed from: s */
    public final ArrayList f1333s;

    /* renamed from: w */
    public final HashMap f1334w;

    /* renamed from: x */
    public TLRPC.WebPage f1335x;

    /* renamed from: y */
    public int f1336y;

    public aba(Activity activity, ckb ckbVar) {
        super(activity);
        this.f1324a = new gr3[2];
        this.f1325b = (byte) 0;
        this.f1329f = new ArrayList();
        this.f1331n = true;
        this.f1333s = new ArrayList();
        this.f1334w = new HashMap();
        int i = 0;
        while (true) {
            gr3[] gr3VarArr = this.f1324a;
            if (i >= gr3VarArr.length) {
                gr3VarArr[0].setVisibility(0);
                this.f1324a[1].setVisibility(8);
                return;
            } else {
                gr3VarArr[i] = new gr3(this, activity, ckbVar);
                addView(this.f1324a[i], ame.m1236c(-1.0f, -1));
                i++;
            }
        }
    }

    /* renamed from: a */
    public static void m713a(gr3 gr3Var, TLRPC.WebPage webPage, String str) {
        ImageView imageView = (ImageView) gr3Var.f24759c;
        qb0 qb0Var = (qb0) gr3Var.f24765r;
        imageView.setImageResource(R.drawable.msg_link2);
        ((ImageView) gr3Var.f24759c).setVisibility(0);
        ((FrameLayout) gr3Var.f24763h).setVisibility(8);
        ((ImageView) gr3Var.f24766s).setVisibility(0);
        String str2 = webPage.site_name;
        if (str2 == null) {
            str2 = webPage.title;
        }
        if (str2 == null) {
            str2 = str;
        }
        ((oia) gr3Var.f24760d).mo17750l(str2, false);
        String str3 = webPage.title;
        if (str3 == null || webPage.site_name == null) {
            str3 = webPage.description;
        }
        if (str3 == null) {
            String str4 = webPage.display_url;
            if (str4 != null) {
                str = str4;
            }
            str3 = str;
        }
        ((oia) gr3Var.f24761e).mo17750l(str3, false);
        TLRPC.Photo photo = webPage.photo;
        if (photo != null) {
            TLRPC.PhotoSize m2469x = b84.m2469x(photo.sizes, zk7.f90783q5, false, null, false);
            TLRPC.PhotoSize m2469x2 = b84.m2469x(webPage.photo.sizes, AbstractC1097nl.m16645M(40.0f), false, null, false);
            if (m2469x != null) {
                qb0Var.setRoundRadius(AbstractC1097nl.m16645M(4.0f));
                qb0Var.m22580i(1, 0L, vj5.m27611f(m2469x, webPage.photo), vj5.m27611f(m2469x2, webPage.photo), webPage, "50_50", "50_50_b", null);
                qb0Var.setVisibility(0);
            } else {
                qb0Var.setVisibility(8);
            }
        } else {
            qb0Var.setVisibility(8);
        }
        ((LinearLayout) gr3Var.f24758b).setClickable(false);
    }

    /* renamed from: b */
    public static void m714b(qb0 qb0Var, kk6 kk6Var) {
        if (kk6Var == null) {
            qb0Var.setVisibility(8);
            return;
        }
        int i = kk6Var.f37058C;
        qb0Var.setVisibility(0);
        qb0Var.m22588r();
        String str = kk6Var.f12991c;
        if (str != null) {
            qb0Var.m22586p(str, null, null);
            return;
        }
        if (kk6Var.f37064I == null) {
            qb0Var.setImageDrawable(null);
            return;
        }
        if (kk6Var.f12990b) {
            StringBuilder m26552l = ug9.m26552l(i, "vthumb://", ":");
            m26552l.append(kk6Var.f37064I);
            qb0Var.m22586p(m26552l.toString(), null, null);
        } else {
            qb0Var.m22589s(kk6Var.f37065J, kk6Var.f37066K, true);
            qb0Var.m22586p("thumb://" + i + ":" + kk6Var.f37064I, null, null);
        }
    }

    /* renamed from: c */
    public final String m715c(gr3 gr3Var) {
        ArrayList arrayList = this.f1329f;
        if (arrayList.isEmpty()) {
            return "";
        }
        StringBuilder sb = new StringBuilder();
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            long longValue = ((Long) obj).longValue();
            if (sb.length() > 0) {
                sb.append(", ");
            }
            if (longValue == this.f1327d) {
                sb.append(s76.m24195M0(2131745574, null));
            } else {
                int size2 = arrayList.size();
                int i2 = this.f1326c;
                sb.append(size2 == 1 ? ib3.m11603k(i2, longValue) : ib3.m11610r(i2, longValue));
            }
        }
        String m24215a0 = s76.m24215a0(null, null, 2131745112, sb.toString());
        oia oiaVar = (oia) gr3Var.f24761e;
        return (arrayList.size() > 2 || oiaVar.getPaint().measureText(m24215a0) > ((float) (oiaVar.getMeasuredWidth() <= 0 ? AbstractC1097nl.f46119q.x - AbstractC1097nl.m16645M(140.0f) : oiaVar.getMeasuredWidth()))) ? s76.m24183G(arrayList.size(), "ShareSendToMany", new Object[0]) : m24215a0;
    }

    /* renamed from: d */
    public final void m716d() {
        if (this.f1336y != 0) {
            ConnectionsManager.getInstance(C0418i5.m11387a(this.f1326c).f28967a).cancelRequest(this.f1336y, true);
            this.f1336y = 0;
        }
        this.f1319E++;
    }

    @Override // p000.vk7
    public final void didReceivedNotification(int i, int i2, Object... objArr) {
        if (i == zk7.f90827x0 && this.f1335x != null && i2 == this.f1326c) {
            zd6 zd6Var = (zd6) objArr[0];
            for (int i3 = 0; i3 < zd6Var.m32284m(); i3++) {
                TLRPC.WebPage webPage = (TLRPC.WebPage) zd6Var.m32285n(i3);
                if (webPage != null && webPage.f50435id == this.f1335x.f50435id) {
                    if (webPage instanceof TLRPC.TL_webPageEmpty) {
                        this.f1335x = null;
                        m716d();
                        if (this.f1325b != 0) {
                            this.f1325b = (byte) 0;
                            zaa zaaVar = this.f1323I;
                            if (zaaVar != null) {
                                ((kc3) zaaVar).m13881g(0);
                                return;
                            }
                            return;
                        }
                        return;
                    }
                    if (webPage instanceof TLRPC.TL_webPage) {
                        this.f1335x = webPage;
                        ArrayList arrayList = this.f1333s;
                        String str = arrayList.isEmpty() ? "" : TextUtils.join(" ", arrayList).toString();
                        HashMap hashMap = this.f1334w;
                        if (!hashMap.containsKey(str)) {
                            hashMap.put(str, webPage);
                        }
                        m713a(this.f1324a[0], webPage, str);
                        return;
                    }
                    return;
                }
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:26:0x0048  */
    /* JADX WARN: Removed duplicated region for block: B:45:0x007f  */
    /* JADX WARN: Removed duplicated region for block: B:89:0x016c  */
    /* JADX WARN: Removed duplicated region for block: B:94:? A[RETURN, SYNTHETIC] */
    /* renamed from: e */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m717e(CharSequence charSequence, boolean z) {
        ArrayList arrayList;
        zaa zaaVar;
        boolean z2;
        if (charSequence != null && charSequence.length() != 0) {
            try {
                Matcher matcher = AbstractC1097nl.f46079S.matcher(charSequence);
                arrayList = null;
                while (matcher.find()) {
                    try {
                        if (matcher.start() <= 0 || charSequence.charAt(matcher.start() - 1) != '@') {
                            if (arrayList == null) {
                                arrayList = new ArrayList();
                            }
                            arrayList.add(charSequence.subSequence(matcher.start(), matcher.end()));
                        }
                    } catch (Exception unused) {
                    }
                }
            } catch (Exception unused2) {
            }
            ArrayList arrayList2 = this.f1333s;
            if (!z) {
                if (arrayList != null) {
                    if (arrayList.size() == arrayList2.size()) {
                        for (int i = 0; i < arrayList.size(); i++) {
                            if (TextUtils.equals((CharSequence) arrayList.get(i), (CharSequence) arrayList2.get(i))) {
                            }
                        }
                        z2 = true;
                    }
                    z2 = false;
                    break;
                }
                z2 = arrayList2.isEmpty();
                if (z2) {
                    return;
                }
            }
            arrayList2.clear();
            if (arrayList != null) {
                arrayList2.addAll(arrayList);
                if (!arrayList.isEmpty()) {
                    String str = TextUtils.join(" ", arrayList).toString();
                    if (!this.f1331n) {
                        String str2 = this.f1332r;
                        if (str2 != null && str2.equals(str)) {
                            return;
                        }
                        this.f1331n = true;
                        this.f1332r = null;
                    }
                    byte b = this.f1325b;
                    boolean z3 = (b == 2 || b == 0) ? false : true;
                    if (b != 2) {
                        this.f1325b = (byte) 2;
                    }
                    if (z3) {
                        m723k();
                    }
                    TLRPC.WebPage webPage = (TLRPC.WebPage) this.f1334w.get(str);
                    gr3[] gr3VarArr = this.f1324a;
                    if (webPage != null) {
                        this.f1335x = webPage;
                        m713a(gr3VarArr[0], webPage, str);
                    } else {
                        gr3 gr3Var = gr3VarArr[0];
                        ((ImageView) gr3Var.f24759c).setImageResource(R.drawable.msg_link2);
                        ((ImageView) gr3Var.f24759c).setVisibility(0);
                        ((FrameLayout) gr3Var.f24763h).setVisibility(8);
                        ((qb0) gr3Var.f24765r).setVisibility(8);
                        ((ImageView) gr3Var.f24766s).setVisibility(0);
                        ((oia) gr3Var.f24760d).mo17750l(s76.m24195M0(2131750425, null), false);
                        ((oia) gr3Var.f24761e).mo17750l(str == null ? "" : str, false);
                        ((LinearLayout) gr3Var.f24758b).setClickable(false);
                        m716d();
                        if (str != null && !str.isEmpty()) {
                            TL_account.getWebPagePreview getwebpagepreview = new TL_account.getWebPagePreview();
                            getwebpagepreview.message = str;
                            int i2 = this.f1319E + 1;
                            this.f1319E = i2;
                            this.f1336y = ConnectionsManager.getInstance(C0418i5.m11387a(this.f1326c).f28967a).sendRequest(getwebpagepreview, new q77((Object) this, i2, (Object) str, (byte) 13));
                        }
                    }
                    gr3 gr3Var2 = gr3VarArr[0];
                    String str3 = this.f1321G;
                    if (str3 != null) {
                        ((oia) gr3Var2.f24762f).mo17750l(str3, false);
                    }
                    byte b2 = this.f1325b;
                    if (b == b2 || (zaaVar = this.f1323I) == null) {
                        return;
                    }
                    ((kc3) zaaVar).m13881g(b2);
                    return;
                }
            }
            m716d();
            this.f1335x = null;
            if (this.f1325b == 0) {
                this.f1325b = (byte) 0;
                zaa zaaVar2 = this.f1323I;
                if (zaaVar2 != null) {
                    ((kc3) zaaVar2).m13881g(0);
                    return;
                }
                return;
            }
            return;
        }
        arrayList = null;
        ArrayList arrayList22 = this.f1333s;
        if (!z) {
        }
        arrayList22.clear();
        if (arrayList != null) {
        }
        m716d();
        this.f1335x = null;
        if (this.f1325b == 0) {
        }
    }

    /* renamed from: f */
    public final qb0 m718f(int i) {
        qb0[] qb0VarArr;
        if (this.f1325b != 1 || (qb0VarArr = (qb0[]) this.f1324a[0].f24764n) == null || i < 0 || i >= qb0VarArr.length || qb0VarArr[i].getVisibility() != 0) {
            return null;
        }
        return qb0VarArr[i];
    }

    /* renamed from: g */
    public final void m719g(int i) {
        m720h(i);
        this.f1327d = e7c.m6212h(C0418i5.m11387a(i).f28967a).m6219e();
        this.f1328e = null;
        this.f1330h = true;
        this.f1331n = true;
        this.f1332r = null;
        this.f1335x = null;
        m716d();
        this.f1333s.clear();
    }

    public TLRPC.WebPage getLoadedWebPage() {
        return this.f1335x;
    }

    public int getMode() {
        return this.f1325b;
    }

    /* renamed from: h */
    public final void m720h(int i) {
        int i2 = this.f1326c;
        int i3 = zk7.f90827x0;
        if (i2 == i) {
            this.f1326c = i;
            if (isAttachedToWindow()) {
                zk7.m32464f(this.f1326c).m32467b(this, i3);
                return;
            }
            return;
        }
        if (isAttachedToWindow()) {
            zk7.m32464f(this.f1326c).m32476n(this, i3);
        }
        this.f1326c = i;
        if (isAttachedToWindow()) {
            zk7.m32464f(this.f1326c).m32467b(this, i3);
        }
    }

    /* renamed from: i */
    public final void m721i(int i, ArrayList arrayList) {
        zaa zaaVar;
        m720h(i);
        this.f1327d = e7c.m6212h(C0418i5.m11387a(i).f28967a).m6219e();
        this.f1328e = arrayList;
        this.f1330h = false;
        this.f1335x = null;
        m716d();
        this.f1333s.clear();
        byte b = this.f1325b;
        boolean z = (b == 1 || b == 0) ? false : true;
        this.f1325b = (byte) 1;
        if (z) {
            m723k();
        }
        gr3[] gr3VarArr = this.f1324a;
        gr3 gr3Var = gr3VarArr[0];
        ImageView imageView = (ImageView) gr3Var.f24759c;
        oia oiaVar = (oia) gr3Var.f24761e;
        qb0[] qb0VarArr = (qb0[]) gr3Var.f24764n;
        oia oiaVar2 = (oia) gr3Var.f24760d;
        imageView.setImageResource(R.drawable.filled_forward);
        ((ImageView) gr3Var.f24759c).setVisibility(0);
        ((qb0) gr3Var.f24765r).setVisibility(8);
        ((FrameLayout) gr3Var.f24763h).setVisibility(0);
        ((ImageView) gr3Var.f24766s).setVisibility(8);
        ((LinearLayout) gr3Var.f24758b).setClickable(true);
        ArrayList arrayList2 = this.f1328e;
        if (arrayList2 == null || arrayList2.isEmpty()) {
            oiaVar2.mo17750l("", false);
            oiaVar.mo17750l("", false);
            for (qb0 qb0Var : qb0VarArr) {
                qb0Var.setVisibility(8);
            }
        } else {
            int size = arrayList2.size();
            int i2 = 0;
            int i3 = 0;
            int i4 = 0;
            while (i4 < size) {
                Object obj = arrayList2.get(i4);
                i4++;
                if (((kk6) obj).f12990b) {
                    i2++;
                } else {
                    i3++;
                }
            }
            int size2 = arrayList2.size();
            if (size2 == 1) {
                oiaVar2.mo17750l(s76.m24195M0(((kk6) arrayList2.get(0)).f12990b ? 2131745106 : 2131745117, null), false);
            } else if (i2 == 0) {
                oiaVar2.mo17750l(s76.m24183G(size2, "ShareSendPhotos", new Object[0]), false);
            } else if (i3 == 0) {
                oiaVar2.mo17750l(s76.m24183G(size2, "ShareSendVideos", new Object[0]), false);
            } else {
                oiaVar2.mo17750l(s76.m24183G(size2, "ShareSendItems", new Object[0]), false);
            }
            oiaVar.mo17750l(m715c(gr3Var), false);
            m714b(qb0VarArr[0], arrayList2.size() > 0 ? (kk6) arrayList2.get(0) : null);
            m714b(qb0VarArr[1], arrayList2.size() > 1 ? (kk6) arrayList2.get(1) : null);
            m714b(qb0VarArr[2], arrayList2.size() > 2 ? (kk6) arrayList2.get(2) : null);
        }
        gr3 gr3Var2 = gr3VarArr[0];
        String str = this.f1321G;
        if (str != null) {
            ((oia) gr3Var2.f24762f).mo17750l(str, false);
        }
        byte b2 = this.f1325b;
        if (b == b2 || (zaaVar = this.f1323I) == null) {
            return;
        }
        ((kc3) zaaVar).m13881g(b2);
    }

    /* renamed from: j */
    public final void m722j() {
        rq9 rq9Var = this.f1322H;
        if (rq9Var != null) {
            AbstractC1097nl.m16800r(rq9Var);
            this.f1322H = null;
        }
        this.f1320F = false;
        for (gr3 gr3Var : this.f1324a) {
            oia oiaVar = (oia) gr3Var.f24761e;
            oiaVar.setAlpha(1.0f);
            oiaVar.setScaleX(1.0f);
            oiaVar.setScaleY(1.0f);
            ((oia) gr3Var.f24762f).setAlpha(0.0f);
        }
    }

    /* renamed from: k */
    public final void m723k() {
        gr3[] gr3VarArr = this.f1324a;
        gr3 gr3Var = gr3VarArr[0];
        gr3 gr3Var2 = gr3VarArr[1];
        gr3VarArr[0] = gr3Var2;
        gr3VarArr[1] = gr3Var;
        gr3Var2.getClass();
        gr3VarArr[0].setVisibility(0);
        gr3VarArr[0].setScaleX(0.8f);
        gr3VarArr[0].setScaleY(0.8f);
        gr3VarArr[0].setAlpha(0.0f);
        gr3VarArr[0].setTranslationY(AbstractC1097nl.m16645M(20.0f));
        ViewPropertyAnimator translationY = gr3VarArr[0].animate().scaleX(1.0f).scaleY(1.0f).alpha(1.0f).translationY(0.0f);
        d03 d03Var = d03.f10810h;
        bi8.m2829r(translationY, d03Var, 320L);
        gr3 gr3Var3 = gr3VarArr[1];
        gr3Var3.getClass();
        gr3Var3.animate().scaleX(0.8f).scaleY(0.8f).alpha(0.0f).translationY(-AbstractC1097nl.m16645M(20.0f)).setInterpolator(d03Var).setDuration(320L).withEndAction(new rq9(gr3Var3, (byte) 26)).start();
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        zk7.m32464f(this.f1326c).m32467b(this, zk7.f90827x0);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        zk7.m32464f(this.f1326c).m32476n(this, zk7.f90827x0);
        m716d();
    }

    public void setLayoutClickListener(View.OnClickListener onClickListener) {
        for (gr3 gr3Var : this.f1324a) {
            ((LinearLayout) gr3Var.f24758b).setOnClickListener(onClickListener);
        }
    }

    public void setOnModeChangeListener(zaa zaaVar) {
        this.f1323I = zaaVar;
    }
}
