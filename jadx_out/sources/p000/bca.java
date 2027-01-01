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

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class bca extends FrameLayout implements tm7 {

    /* renamed from: M */
    public static final /* synthetic */ int f4887M = 0;

    /* renamed from: H */
    public int f4888H;

    /* renamed from: I */
    public boolean f4889I;

    /* renamed from: J */
    public String f4890J;

    /* renamed from: K */
    public m0a f4891K;

    /* renamed from: L */
    public aca f4892L;

    /* renamed from: a */
    public final ct3[] f4893a;

    /* renamed from: b */
    public byte f4894b;

    /* renamed from: c */
    public int f4895c;

    /* renamed from: d */
    public long f4896d;

    /* renamed from: e */
    public ArrayList f4897e;

    /* renamed from: f */
    public final ArrayList f4898f;

    /* renamed from: h */
    public boolean f4899h;

    /* renamed from: n */
    public boolean f4900n;

    /* renamed from: r */
    public String f4901r;

    /* renamed from: s */
    public final ArrayList f4902s;

    /* renamed from: w */
    public final HashMap f4903w;

    /* renamed from: x */
    public brc f4904x;

    /* renamed from: y */
    public int f4905y;

    public bca(Activity activity, s7e s7eVar) {
        super(activity);
        this.f4893a = new ct3[2];
        this.f4894b = (byte) 0;
        this.f4898f = new ArrayList();
        this.f4900n = true;
        this.f4902s = new ArrayList();
        this.f4903w = new HashMap();
        int i = 0;
        while (true) {
            ct3[] ct3VarArr = this.f4893a;
            if (i >= ct3VarArr.length) {
                ct3VarArr[0].setVisibility(0);
                this.f4893a[1].setVisibility(8);
                return;
            } else {
                ct3VarArr[i] = new ct3(this, activity, s7eVar);
                addView(this.f4893a[i], zch.m33987c(-1.0f, -1));
                i++;
            }
        }
    }

    /* renamed from: a */
    public static void m2142a(ct3 ct3Var, brc brcVar, String str) {
        ImageView imageView = (ImageView) ct3Var.f9839c;
        mc0 mc0Var = (mc0) ct3Var.f9845r;
        imageView.setImageResource(R.drawable.msg_link2);
        ((ImageView) ct3Var.f9839c).setVisibility(0);
        ((FrameLayout) ct3Var.f9843h).setVisibility(8);
        ((ImageView) ct3Var.f9846s).setVisibility(0);
        String str2 = brcVar.site_name;
        if (str2 == null) {
            str2 = brcVar.title;
        }
        if (str2 == null) {
            str2 = str;
        }
        ((dja) ct3Var.f9840d).mo4987l(str2, false);
        String str3 = brcVar.title;
        if (str3 == null || brcVar.site_name == null) {
            str3 = brcVar.description;
        }
        if (str3 == null) {
            String str4 = brcVar.display_url;
            if (str4 != null) {
                str = str4;
            }
            str3 = str;
        }
        ((dja) ct3Var.f9841e).mo4987l(str3, false);
        TLRPC.Photo photo = brcVar.photo;
        if (photo != null) {
            TLRPC.PhotoSize m24569y = q94.m24569y(photo.sizes, xm7.f86767q5, false, null, false);
            TLRPC.PhotoSize m24569y2 = q94.m24569y(brcVar.photo.sizes, AbstractC0361gm.m8796M(40.0f), false, null, false);
            if (m24569y != null) {
                mc0Var.setRoundRadius(AbstractC0361gm.m8796M(4.0f));
                mc0Var.m16313h(1, 0L, fm5.m7237f(m24569y, brcVar.photo), fm5.m7237f(m24569y2, brcVar.photo), brcVar, "50_50", "50_50_b", null);
                mc0Var.setVisibility(0);
            } else {
                mc0Var.setVisibility(8);
            }
        } else {
            mc0Var.setVisibility(8);
        }
        ((LinearLayout) ct3Var.f9838b).setClickable(false);
    }

    /* renamed from: b */
    public static void m2143b(mc0 mc0Var, gm6 gm6Var) {
        if (gm6Var == null) {
            mc0Var.setVisibility(8);
            return;
        }
        int i = gm6Var.f23102C;
        mc0Var.setVisibility(0);
        mc0Var.m16321r();
        String str = gm6Var.f1983c;
        if (str != null) {
            mc0Var.m16319p(str, null, null);
            return;
        }
        if (gm6Var.f23108I == null) {
            mc0Var.setImageDrawable(null);
            return;
        }
        if (gm6Var.f1982b) {
            StringBuilder m15367l = lbb.m15367l(i, "vthumb://", ":");
            m15367l.append(gm6Var.f23108I);
            mc0Var.m16319p(m15367l.toString(), null, null);
        } else {
            mc0Var.m16322s(gm6Var.f23109J, gm6Var.f23110K, true);
            mc0Var.m16319p("thumb://" + i + ":" + gm6Var.f23108I, null, null);
        }
    }

    /* renamed from: c */
    public final String m2144c(ct3 ct3Var) {
        ArrayList arrayList = this.f4898f;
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
            if (longValue == this.f4896d) {
                sb.append(x96.m31732M0(2131745463, null));
            } else {
                int size2 = arrayList.size();
                int i2 = this.f4895c;
                sb.append(size2 == 1 ? uc3.m28843k(i2, longValue) : uc3.m28850r(i2, longValue));
            }
        }
        String m31752a0 = x96.m31752a0(null, null, 2131744995, sb.toString());
        dja djaVar = (dja) ct3Var.f9841e;
        return (arrayList.size() > 2 || djaVar.getPaint().measureText(m31752a0) > ((float) (djaVar.getMeasuredWidth() <= 0 ? AbstractC0361gm.f23080q.x - AbstractC0361gm.m8796M(140.0f) : djaVar.getMeasuredWidth()))) ? x96.m31720G(arrayList.size(), "ShareSendToMany", new Object[0]) : m31752a0;
    }

    /* renamed from: d */
    public final void m2145d() {
        if (this.f4905y != 0) {
            ConnectionsManager.getInstance(C0381h5.m10088a(this.f4895c).f25818a).cancelRequest(this.f4905y, true);
            this.f4905y = 0;
        }
        this.f4888H++;
    }

    @Override // p000.tm7
    public final void didReceivedNotification(int i, int i2, Object... objArr) {
        if (i == xm7.f86811x0 && this.f4904x != null && i2 == this.f4895c) {
            jg6 jg6Var = (jg6) objArr[0];
            for (int i3 = 0; i3 < jg6Var.m13141m(); i3++) {
                brc brcVar = (brc) jg6Var.m13142n(i3);
                if (brcVar != null && brcVar.f6045id == this.f4904x.f6045id) {
                    if (brcVar instanceof drc) {
                        this.f4904x = null;
                        m2145d();
                        if (this.f4894b != 0) {
                            this.f4894b = (byte) 0;
                            aca acaVar = this.f4892L;
                            if (acaVar != null) {
                                ((yd3) acaVar).m32841h(0);
                                return;
                            }
                            return;
                        }
                        return;
                    }
                    if (brcVar instanceof crc) {
                        this.f4904x = brcVar;
                        ArrayList arrayList = this.f4902s;
                        String str = arrayList.isEmpty() ? "" : TextUtils.join(" ", arrayList).toString();
                        HashMap hashMap = this.f4903w;
                        if (!hashMap.containsKey(str)) {
                            hashMap.put(str, brcVar);
                        }
                        m2142a(this.f4893a[0], brcVar, str);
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
    public final void m2146e(CharSequence charSequence, boolean z) {
        ArrayList arrayList;
        aca acaVar;
        boolean z2;
        if (charSequence != null && charSequence.length() != 0) {
            try {
                Matcher matcher = AbstractC0361gm.f23040S.matcher(charSequence);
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
            ArrayList arrayList2 = this.f4902s;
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
                    if (!this.f4900n) {
                        String str2 = this.f4901r;
                        if (str2 != null && str2.equals(str)) {
                            return;
                        }
                        this.f4900n = true;
                        this.f4901r = null;
                    }
                    byte b = this.f4894b;
                    boolean z3 = (b == 2 || b == 0) ? false : true;
                    if (b != 2) {
                        this.f4894b = (byte) 2;
                    }
                    if (z3) {
                        m2152k();
                    }
                    brc brcVar = (brc) this.f4903w.get(str);
                    ct3[] ct3VarArr = this.f4893a;
                    if (brcVar != null) {
                        this.f4904x = brcVar;
                        m2142a(ct3VarArr[0], brcVar, str);
                    } else {
                        ct3 ct3Var = ct3VarArr[0];
                        ((ImageView) ct3Var.f9839c).setImageResource(R.drawable.msg_link2);
                        ((ImageView) ct3Var.f9839c).setVisibility(0);
                        ((FrameLayout) ct3Var.f9843h).setVisibility(8);
                        ((mc0) ct3Var.f9845r).setVisibility(8);
                        ((ImageView) ct3Var.f9846s).setVisibility(0);
                        ((dja) ct3Var.f9840d).mo4987l(x96.m31732M0(2131750351, null), false);
                        ((dja) ct3Var.f9841e).mo4987l(str == null ? "" : str, false);
                        ((LinearLayout) ct3Var.f9838b).setClickable(false);
                        m2145d();
                        if (str != null && !str.isEmpty()) {
                            mpd mpdVar = new mpd();
                            mpdVar.message = str;
                            int i2 = this.f4888H + 1;
                            this.f4888H = i2;
                            this.f4905y = ConnectionsManager.getInstance(C0381h5.m10088a(this.f4895c).f25818a).sendRequest(mpdVar, new f97((Object) this, i2, (Object) str, (byte) 13));
                        }
                    }
                    ct3 ct3Var2 = ct3VarArr[0];
                    String str3 = this.f4890J;
                    if (str3 != null) {
                        ((dja) ct3Var2.f9842f).mo4987l(str3, false);
                    }
                    byte b2 = this.f4894b;
                    if (b == b2 || (acaVar = this.f4892L) == null) {
                        return;
                    }
                    ((yd3) acaVar).m32841h(b2);
                    return;
                }
            }
            m2145d();
            this.f4904x = null;
            if (this.f4894b == 0) {
                this.f4894b = (byte) 0;
                aca acaVar2 = this.f4892L;
                if (acaVar2 != null) {
                    ((yd3) acaVar2).m32841h(0);
                    return;
                }
                return;
            }
            return;
        }
        arrayList = null;
        ArrayList arrayList22 = this.f4902s;
        if (!z) {
        }
        arrayList22.clear();
        if (arrayList != null) {
        }
        m2145d();
        this.f4904x = null;
        if (this.f4894b == 0) {
        }
    }

    /* renamed from: f */
    public final mc0 m2147f(int i) {
        mc0[] mc0VarArr;
        if (this.f4894b != 1 || (mc0VarArr = (mc0[]) this.f4893a[0].f9844n) == null || i < 0 || i >= mc0VarArr.length || mc0VarArr[i].getVisibility() != 0) {
            return null;
        }
        return mc0VarArr[i];
    }

    /* renamed from: g */
    public final void m2148g(int i) {
        m2149h(i);
        this.f4896d = sue.m27337h(C0381h5.m10088a(i).f25818a).m27344e();
        this.f4897e = null;
        this.f4899h = true;
        this.f4900n = true;
        this.f4901r = null;
        this.f4904x = null;
        m2145d();
        this.f4902s.clear();
    }

    public brc getLoadedWebPage() {
        return this.f4904x;
    }

    public int getMode() {
        return this.f4894b;
    }

    /* renamed from: h */
    public final void m2149h(int i) {
        int i2 = this.f4895c;
        int i3 = xm7.f86811x0;
        if (i2 == i) {
            this.f4895c = i;
            if (isAttachedToWindow()) {
                xm7.m32092f(this.f4895c).m32095b(this, i3);
                return;
            }
            return;
        }
        if (isAttachedToWindow()) {
            xm7.m32092f(this.f4895c).m32104n(this, i3);
        }
        this.f4895c = i;
        if (isAttachedToWindow()) {
            xm7.m32092f(this.f4895c).m32095b(this, i3);
        }
    }

    /* renamed from: i */
    public final void m2150i(int i, ArrayList arrayList) {
        aca acaVar;
        m2149h(i);
        this.f4896d = sue.m27337h(C0381h5.m10088a(i).f25818a).m27344e();
        this.f4897e = arrayList;
        this.f4899h = false;
        this.f4904x = null;
        m2145d();
        this.f4902s.clear();
        byte b = this.f4894b;
        boolean z = (b == 1 || b == 0) ? false : true;
        this.f4894b = (byte) 1;
        if (z) {
            m2152k();
        }
        ct3[] ct3VarArr = this.f4893a;
        ct3 ct3Var = ct3VarArr[0];
        ImageView imageView = (ImageView) ct3Var.f9839c;
        dja djaVar = (dja) ct3Var.f9841e;
        mc0[] mc0VarArr = (mc0[]) ct3Var.f9844n;
        dja djaVar2 = (dja) ct3Var.f9840d;
        imageView.setImageResource(R.drawable.filled_forward);
        ((ImageView) ct3Var.f9839c).setVisibility(0);
        ((mc0) ct3Var.f9845r).setVisibility(8);
        ((FrameLayout) ct3Var.f9843h).setVisibility(0);
        ((ImageView) ct3Var.f9846s).setVisibility(8);
        ((LinearLayout) ct3Var.f9838b).setClickable(true);
        ArrayList arrayList2 = this.f4897e;
        if (arrayList2 == null || arrayList2.isEmpty()) {
            djaVar2.mo4987l("", false);
            djaVar.mo4987l("", false);
            for (mc0 mc0Var : mc0VarArr) {
                mc0Var.setVisibility(8);
            }
        } else {
            int size = arrayList2.size();
            int i2 = 0;
            int i3 = 0;
            int i4 = 0;
            while (i4 < size) {
                Object obj = arrayList2.get(i4);
                i4++;
                if (((gm6) obj).f1982b) {
                    i2++;
                } else {
                    i3++;
                }
            }
            int size2 = arrayList2.size();
            if (size2 == 1) {
                djaVar2.mo4987l(x96.m31732M0(((gm6) arrayList2.get(0)).f1982b ? 2131744989 : 2131745000, null), false);
            } else if (i2 == 0) {
                djaVar2.mo4987l(x96.m31720G(size2, "ShareSendPhotos", new Object[0]), false);
            } else if (i3 == 0) {
                djaVar2.mo4987l(x96.m31720G(size2, "ShareSendVideos", new Object[0]), false);
            } else {
                djaVar2.mo4987l(x96.m31720G(size2, "ShareSendItems", new Object[0]), false);
            }
            djaVar.mo4987l(m2144c(ct3Var), false);
            m2143b(mc0VarArr[0], arrayList2.size() > 0 ? (gm6) arrayList2.get(0) : null);
            m2143b(mc0VarArr[1], arrayList2.size() > 1 ? (gm6) arrayList2.get(1) : null);
            m2143b(mc0VarArr[2], arrayList2.size() > 2 ? (gm6) arrayList2.get(2) : null);
        }
        ct3 ct3Var2 = ct3VarArr[0];
        String str = this.f4890J;
        if (str != null) {
            ((dja) ct3Var2.f9842f).mo4987l(str, false);
        }
        byte b2 = this.f4894b;
        if (b == b2 || (acaVar = this.f4892L) == null) {
            return;
        }
        ((yd3) acaVar).m32841h(b2);
    }

    /* renamed from: j */
    public final void m2151j() {
        m0a m0aVar = this.f4891K;
        if (m0aVar != null) {
            AbstractC0361gm.m8955r(m0aVar);
            this.f4891K = null;
        }
        this.f4889I = false;
        for (ct3 ct3Var : this.f4893a) {
            dja djaVar = (dja) ct3Var.f9841e;
            djaVar.setAlpha(1.0f);
            djaVar.setScaleX(1.0f);
            djaVar.setScaleY(1.0f);
            ((dja) ct3Var.f9842f).setAlpha(0.0f);
        }
    }

    /* renamed from: k */
    public final void m2152k() {
        ct3[] ct3VarArr = this.f4893a;
        ct3 ct3Var = ct3VarArr[0];
        ct3 ct3Var2 = ct3VarArr[1];
        ct3VarArr[0] = ct3Var2;
        ct3VarArr[1] = ct3Var;
        ct3Var2.getClass();
        ct3VarArr[0].setVisibility(0);
        ct3VarArr[0].setScaleX(0.8f);
        ct3VarArr[0].setScaleY(0.8f);
        ct3VarArr[0].setAlpha(0.0f);
        ct3VarArr[0].setTranslationY(AbstractC0361gm.m8796M(20.0f));
        ViewPropertyAnimator translationY = ct3VarArr[0].animate().scaleX(1.0f).scaleY(1.0f).alpha(1.0f).translationY(0.0f);
        b03 b03Var = b03.f3708h;
        tj8.m27903s(translationY, b03Var, 320L);
        ct3 ct3Var3 = ct3VarArr[1];
        ct3Var3.getClass();
        ct3Var3.animate().scaleX(0.8f).scaleY(0.8f).alpha(0.0f).translationY(-AbstractC0361gm.m8796M(20.0f)).setInterpolator(b03Var).setDuration(320L).withEndAction(new m0a(ct3Var3, (byte) 14)).start();
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        xm7.m32092f(this.f4895c).m32095b(this, xm7.f86811x0);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        xm7.m32092f(this.f4895c).m32104n(this, xm7.f86811x0);
        m2145d();
    }

    public void setLayoutClickListener(View.OnClickListener onClickListener) {
        for (ct3 ct3Var : this.f4893a) {
            ((LinearLayout) ct3Var.f9838b).setOnClickListener(onClickListener);
        }
    }

    public void setOnModeChangeListener(aca acaVar) {
        this.f4892L = acaVar;
    }
}
