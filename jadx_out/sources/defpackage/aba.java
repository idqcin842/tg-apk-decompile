package defpackage;

import android.app.Activity;
import android.text.TextUtils;
import android.view.View;
import android.view.ViewPropertyAnimator;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.LinearLayout;
import java.util.ArrayList;
import java.util.HashMap;
import org.telegram.messenger.web.R;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class aba extends FrameLayout implements vk7 {
    public static final /* synthetic */ int J = 0;
    public int E;
    public boolean F;
    public String G;
    public rq9 H;
    public zaa I;
    public final gr3[] a;
    public byte b;
    public int c;
    public long d;
    public ArrayList e;
    public final ArrayList f;
    public boolean h;
    public boolean n;
    public String r;
    public final ArrayList s;
    public final HashMap w;
    public TLRPC.WebPage x;
    public int y;

    public aba(Activity activity, ckb ckbVar) {
        super(activity);
        this.a = new gr3[2];
        this.b = (byte) 0;
        this.f = new ArrayList();
        this.n = true;
        this.s = new ArrayList();
        this.w = new HashMap();
        int i = 0;
        while (true) {
            gr3[] gr3VarArr = this.a;
            if (i >= gr3VarArr.length) {
                gr3VarArr[0].setVisibility(0);
                this.a[1].setVisibility(8);
                return;
            } else {
                gr3VarArr[i] = new gr3(this, activity, ckbVar);
                addView(this.a[i], ame.c(-1.0f, -1));
                i++;
            }
        }
    }

    public static void a(gr3 gr3Var, TLRPC.WebPage webPage, String str) {
        ImageView imageView = (ImageView) gr3Var.c;
        qb0 qb0Var = (qb0) gr3Var.r;
        imageView.setImageResource(R.drawable.msg_link2);
        ((ImageView) gr3Var.c).setVisibility(0);
        ((FrameLayout) gr3Var.h).setVisibility(8);
        ((ImageView) gr3Var.s).setVisibility(0);
        String str2 = webPage.site_name;
        if (str2 == null) {
            str2 = webPage.title;
        }
        if (str2 == null) {
            str2 = str;
        }
        ((oia) gr3Var.d).l(str2, false);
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
        ((oia) gr3Var.e).l(str3, false);
        TLRPC.Photo photo = webPage.photo;
        if (photo != null) {
            TLRPC.PhotoSize x = b84.x(photo.sizes, zk7.q5, false, null, false);
            TLRPC.PhotoSize x2 = b84.x(webPage.photo.sizes, nl.M(40.0f), false, null, false);
            if (x != null) {
                qb0Var.setRoundRadius(nl.M(4.0f));
                qb0Var.i(1, 0L, vj5.f(x, webPage.photo), vj5.f(x2, webPage.photo), webPage, "50_50", "50_50_b", null);
                qb0Var.setVisibility(0);
            } else {
                qb0Var.setVisibility(8);
            }
        } else {
            qb0Var.setVisibility(8);
        }
        ((LinearLayout) gr3Var.b).setClickable(false);
    }

    public static void b(qb0 qb0Var, kk6 kk6Var) {
        if (kk6Var == null) {
            qb0Var.setVisibility(8);
            return;
        }
        int i = kk6Var.C;
        qb0Var.setVisibility(0);
        qb0Var.r();
        String str = kk6Var.c;
        if (str != null) {
            qb0Var.p(str, null, null);
            return;
        }
        if (kk6Var.I == null) {
            qb0Var.setImageDrawable(null);
            return;
        }
        if (kk6Var.b) {
            StringBuilder l = ug9.l(i, "vthumb://", ":");
            l.append(kk6Var.I);
            qb0Var.p(l.toString(), null, null);
        } else {
            qb0Var.s(kk6Var.J, kk6Var.K, true);
            qb0Var.p("thumb://" + i + ":" + kk6Var.I, null, null);
        }
    }

    public final String c(gr3 gr3Var) {
        ArrayList arrayList = this.f;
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
            if (longValue == this.d) {
                sb.append(s76.M0(2131745574, null));
            } else {
                int size2 = arrayList.size();
                int i2 = this.c;
                sb.append(size2 == 1 ? ib3.k(i2, longValue) : ib3.r(i2, longValue));
            }
        }
        String a0 = s76.a0(null, null, 2131745112, sb.toString());
        oia oiaVar = (oia) gr3Var.e;
        return (arrayList.size() > 2 || oiaVar.getPaint().measureText(a0) > ((float) (oiaVar.getMeasuredWidth() <= 0 ? nl.q.x - nl.M(140.0f) : oiaVar.getMeasuredWidth()))) ? s76.G(arrayList.size(), "ShareSendToMany", new Object[0]) : a0;
    }

    public final void d() {
        if (this.y != 0) {
            ConnectionsManager.getInstance(i5.a(this.c).a).cancelRequest(this.y, true);
            this.y = 0;
        }
        this.E++;
    }

    @Override // defpackage.vk7
    public final void didReceivedNotification(int i, int i2, Object... objArr) {
        if (i == zk7.x0 && this.x != null && i2 == this.c) {
            zd6 zd6Var = (zd6) objArr[0];
            for (int i3 = 0; i3 < zd6Var.m(); i3++) {
                TLRPC.WebPage webPage = (TLRPC.WebPage) zd6Var.n(i3);
                if (webPage != null && webPage.id == this.x.id) {
                    if (webPage instanceof TLRPC.TL_webPageEmpty) {
                        this.x = null;
                        d();
                        if (this.b != 0) {
                            this.b = (byte) 0;
                            zaa zaaVar = this.I;
                            if (zaaVar != null) {
                                ((kc3) zaaVar).g(0);
                                return;
                            }
                            return;
                        }
                        return;
                    }
                    if (webPage instanceof TLRPC.TL_webPage) {
                        this.x = webPage;
                        ArrayList arrayList = this.s;
                        String str = arrayList.isEmpty() ? "" : TextUtils.join(" ", arrayList).toString();
                        HashMap hashMap = this.w;
                        if (!hashMap.containsKey(str)) {
                            hashMap.put(str, webPage);
                        }
                        a(this.a[0], webPage, str);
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
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void e(java.lang.CharSequence r8, boolean r9) {
        /*
            Method dump skipped, instructions count: 376
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.aba.e(java.lang.CharSequence, boolean):void");
    }

    public final qb0 f(int i) {
        qb0[] qb0VarArr;
        if (this.b != 1 || (qb0VarArr = (qb0[]) this.a[0].n) == null || i < 0 || i >= qb0VarArr.length || qb0VarArr[i].getVisibility() != 0) {
            return null;
        }
        return qb0VarArr[i];
    }

    public final void g(int i) {
        h(i);
        this.d = e7c.h(i5.a(i).a).e();
        this.e = null;
        this.h = true;
        this.n = true;
        this.r = null;
        this.x = null;
        d();
        this.s.clear();
    }

    public TLRPC.WebPage getLoadedWebPage() {
        return this.x;
    }

    public int getMode() {
        return this.b;
    }

    public final void h(int i) {
        int i2 = this.c;
        int i3 = zk7.x0;
        if (i2 == i) {
            this.c = i;
            if (isAttachedToWindow()) {
                zk7.f(this.c).b(this, i3);
                return;
            }
            return;
        }
        if (isAttachedToWindow()) {
            zk7.f(this.c).n(this, i3);
        }
        this.c = i;
        if (isAttachedToWindow()) {
            zk7.f(this.c).b(this, i3);
        }
    }

    public final void i(int i, ArrayList arrayList) {
        zaa zaaVar;
        h(i);
        this.d = e7c.h(i5.a(i).a).e();
        this.e = arrayList;
        this.h = false;
        this.x = null;
        d();
        this.s.clear();
        byte b = this.b;
        boolean z = (b == 1 || b == 0) ? false : true;
        this.b = (byte) 1;
        if (z) {
            k();
        }
        gr3[] gr3VarArr = this.a;
        gr3 gr3Var = gr3VarArr[0];
        ImageView imageView = (ImageView) gr3Var.c;
        oia oiaVar = (oia) gr3Var.e;
        qb0[] qb0VarArr = (qb0[]) gr3Var.n;
        oia oiaVar2 = (oia) gr3Var.d;
        imageView.setImageResource(R.drawable.filled_forward);
        ((ImageView) gr3Var.c).setVisibility(0);
        ((qb0) gr3Var.r).setVisibility(8);
        ((FrameLayout) gr3Var.h).setVisibility(0);
        ((ImageView) gr3Var.s).setVisibility(8);
        ((LinearLayout) gr3Var.b).setClickable(true);
        ArrayList arrayList2 = this.e;
        if (arrayList2 == null || arrayList2.isEmpty()) {
            oiaVar2.l("", false);
            oiaVar.l("", false);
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
                if (((kk6) obj).b) {
                    i2++;
                } else {
                    i3++;
                }
            }
            int size2 = arrayList2.size();
            if (size2 == 1) {
                oiaVar2.l(s76.M0(((kk6) arrayList2.get(0)).b ? 2131745106 : 2131745117, null), false);
            } else if (i2 == 0) {
                oiaVar2.l(s76.G(size2, "ShareSendPhotos", new Object[0]), false);
            } else if (i3 == 0) {
                oiaVar2.l(s76.G(size2, "ShareSendVideos", new Object[0]), false);
            } else {
                oiaVar2.l(s76.G(size2, "ShareSendItems", new Object[0]), false);
            }
            oiaVar.l(c(gr3Var), false);
            b(qb0VarArr[0], arrayList2.size() > 0 ? (kk6) arrayList2.get(0) : null);
            b(qb0VarArr[1], arrayList2.size() > 1 ? (kk6) arrayList2.get(1) : null);
            b(qb0VarArr[2], arrayList2.size() > 2 ? (kk6) arrayList2.get(2) : null);
        }
        gr3 gr3Var2 = gr3VarArr[0];
        String str = this.G;
        if (str != null) {
            ((oia) gr3Var2.f).l(str, false);
        }
        byte b2 = this.b;
        if (b == b2 || (zaaVar = this.I) == null) {
            return;
        }
        ((kc3) zaaVar).g(b2);
    }

    public final void j() {
        rq9 rq9Var = this.H;
        if (rq9Var != null) {
            nl.r(rq9Var);
            this.H = null;
        }
        this.F = false;
        for (gr3 gr3Var : this.a) {
            oia oiaVar = (oia) gr3Var.e;
            oiaVar.setAlpha(1.0f);
            oiaVar.setScaleX(1.0f);
            oiaVar.setScaleY(1.0f);
            ((oia) gr3Var.f).setAlpha(0.0f);
        }
    }

    public final void k() {
        gr3[] gr3VarArr = this.a;
        gr3 gr3Var = gr3VarArr[0];
        gr3 gr3Var2 = gr3VarArr[1];
        gr3VarArr[0] = gr3Var2;
        gr3VarArr[1] = gr3Var;
        gr3Var2.getClass();
        gr3VarArr[0].setVisibility(0);
        gr3VarArr[0].setScaleX(0.8f);
        gr3VarArr[0].setScaleY(0.8f);
        gr3VarArr[0].setAlpha(0.0f);
        gr3VarArr[0].setTranslationY(nl.M(20.0f));
        ViewPropertyAnimator translationY = gr3VarArr[0].animate().scaleX(1.0f).scaleY(1.0f).alpha(1.0f).translationY(0.0f);
        d03 d03Var = d03.h;
        bi8.r(translationY, d03Var, 320L);
        gr3 gr3Var3 = gr3VarArr[1];
        gr3Var3.getClass();
        gr3Var3.animate().scaleX(0.8f).scaleY(0.8f).alpha(0.0f).translationY(-nl.M(20.0f)).setInterpolator(d03Var).setDuration(320L).withEndAction(new rq9(gr3Var3, (byte) 26)).start();
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        zk7.f(this.c).b(this, zk7.x0);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        zk7.f(this.c).n(this, zk7.x0);
        d();
    }

    public void setLayoutClickListener(View.OnClickListener onClickListener) {
        for (gr3 gr3Var : this.a) {
            ((LinearLayout) gr3Var.b).setOnClickListener(onClickListener);
        }
    }

    public void setOnModeChangeListener(zaa zaaVar) {
        this.I = zaaVar;
    }
}
