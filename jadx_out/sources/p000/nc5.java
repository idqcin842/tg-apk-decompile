package p000;

import android.content.Context;
import android.text.SpannableStringBuilder;
import android.text.style.ForegroundColorSpan;
import android.view.View;
import android.view.ViewGroup;
import java.util.ArrayList;
import org.telegram.messenger.web.R;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class nc5 extends n59 {

    /* renamed from: c */
    public final Context f46592c;

    /* renamed from: d */
    public final hu9 f46593d;

    /* renamed from: e */
    public mc5 f46594e;

    /* renamed from: f */
    public int f46595f;

    /* renamed from: h */
    public boolean f46596h;

    /* renamed from: n */
    public int f46597n;

    /* renamed from: r */
    public int f46598r;

    /* renamed from: s */
    public int f46599s;

    /* renamed from: w */
    public int f46600w;

    /* renamed from: x */
    public final /* synthetic */ oc5 f46601x;

    public nc5(oc5 oc5Var, Context context) {
        this.f46601x = oc5Var;
        this.f46592c = context;
        hu9 hu9Var = new hu9(true);
        this.f46593d = hu9Var;
        hu9Var.f28214a = new dn4(this);
    }

    @Override // p000.s59
    /* renamed from: A */
    public final void mo5756A(o69 o69Var) {
        View view = o69Var.f49577a;
        if (view instanceof xh6) {
            ((xh6) view).m31988a();
        }
    }

    @Override // p000.n59
    /* renamed from: D */
    public final boolean mo88D(o69 o69Var) {
        View view = o69Var.f49577a;
        return !((view instanceof xh6) && this.f46601x.f50346Y1.contains(Long.valueOf(((xh6) view).getUserId()))) && o69Var.f49582f == 0;
    }

    @Override // p000.s59
    /* renamed from: b */
    public final int mo91b() {
        return this.f46595f;
    }

    @Override // p000.s59
    /* renamed from: d */
    public final int mo92d(int i) {
        if (i == 0) {
            return 2;
        }
        if (i == this.f46598r) {
            return 3;
        }
        return (i == this.f46600w || i == this.f46599s) ? 1 : 0;
    }

    @Override // p000.s59
    /* renamed from: f */
    public final void mo801f() {
        this.f46595f = 1;
        hu9 hu9Var = this.f46593d;
        int size = hu9Var.f28220g.size();
        if (size != 0) {
            int i = this.f46595f;
            this.f46599s = i;
            this.f46595f = size + 1 + i;
        } else {
            this.f46599s = -1;
        }
        int size2 = hu9Var.f28218e.size();
        if (size2 != 0) {
            int i2 = this.f46595f;
            this.f46600w = i2;
            this.f46595f = size2 + 1 + i2;
        } else {
            this.f46600w = -1;
        }
        int i3 = this.f46595f;
        this.f46595f = i3 + 1;
        this.f46598r = i3;
        super.mo801f();
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:23:0x006b  */
    /* JADX WARN: Removed duplicated region for block: B:26:0x00aa  */
    /* JADX WARN: Removed duplicated region for block: B:31:0x00b9 A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:50:0x0107  */
    /* JADX WARN: Removed duplicated region for block: B:61:0x006e  */
    @Override // p000.s59
    /* renamed from: t */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void mo93t(o69 o69Var, int i) {
        TLObject tLObject;
        boolean z;
        ioc m25713b2;
        int size;
        String str;
        boolean z2;
        int size2;
        hu9 hu9Var = this.f46593d;
        ArrayList arrayList = hu9Var.f28218e;
        ArrayList arrayList2 = hu9Var.f28220g;
        int i2 = o69Var.f49582f;
        View view = o69Var.f49577a;
        SpannableStringBuilder spannableStringBuilder = null;
        if (i2 != 0) {
            if (i2 == 1) {
                q55 q55Var = (q55) view;
                if (i == this.f46599s) {
                    q55Var.setText(x96.m31732M0(2131752308, null));
                    return;
                } else {
                    if (i == this.f46600w) {
                        q55Var.setText(x96.m31732M0(2131749194, null));
                        return;
                    }
                    return;
                }
            }
            return;
        }
        int i3 = this.f46599s;
        if (i3 >= 0 && i > i3) {
            if (i < arrayList2.size() + i3 + 1) {
                tLObject = (TLObject) arrayList2.get((i - this.f46599s) - 1);
                z = tLObject instanceof ioc;
                oc5 oc5Var = this.f46601x;
                if (z) {
                    m25713b2 = (ioc) tLObject;
                } else if (tLObject instanceof TLRPC.ChannelParticipant) {
                    m25713b2 = ra7.m25539w1(oc5Var.f6389a).m25713b2(Long.valueOf(h27.m9636G1(((TLRPC.ChannelParticipant) tLObject).peer)));
                } else if (!(tLObject instanceof TLRPC.ChatParticipant)) {
                    return;
                } else {
                    m25713b2 = ra7.m25539w1(oc5Var.f6389a).m25713b2(Long.valueOf(((TLRPC.ChatParticipant) tLObject).user_id));
                }
                String m6525p = eve.m6525p(m25713b2);
                size = arrayList2.size();
                if (size != 0) {
                    int i4 = size + 1;
                    if (i4 > i) {
                        str = hu9Var.f28227n;
                        z2 = true;
                        if (!z2 || m6525p == null || (size2 = arrayList.size()) == 0 || size2 + 1 <= i) {
                            m6525p = null;
                        } else {
                            String str2 = hu9Var.f28216c;
                            if (str2.startsWith("@")) {
                                str2 = str2.substring(1);
                            }
                            try {
                                SpannableStringBuilder spannableStringBuilder2 = new SpannableStringBuilder();
                                spannableStringBuilder2.append((CharSequence) "@");
                                spannableStringBuilder2.append((CharSequence) m6525p);
                                int m8748C1 = AbstractC0361gm.m8748C1(m6525p, str2);
                                if (m8748C1 != -1) {
                                    int length = str2.length();
                                    if (m8748C1 == 0) {
                                        length++;
                                    } else {
                                        m8748C1++;
                                    }
                                    spannableStringBuilder2.setSpan(new ForegroundColorSpan(w7e.m30898v0(null, w7e.f81501Yg, false)), m8748C1, length + m8748C1, 33);
                                }
                                m6525p = spannableStringBuilder2;
                            } catch (Exception e) {
                                u94.m28732g(e);
                            }
                        }
                        if (str != null) {
                            String m6527r = eve.m6527r(m25713b2);
                            SpannableStringBuilder spannableStringBuilder3 = new SpannableStringBuilder(m6527r);
                            int m8748C12 = AbstractC0361gm.m8748C1(m6527r, str);
                            if (m8748C12 != -1) {
                                spannableStringBuilder3.setSpan(new ForegroundColorSpan(w7e.m30898v0(null, w7e.f81501Yg, false)), m8748C12, str.length() + m8748C12, 33);
                            }
                            spannableStringBuilder = spannableStringBuilder3;
                        }
                        xh6 xh6Var = (xh6) view;
                        xh6Var.setTag(Integer.valueOf(i));
                        xh6Var.setCustomImageVisible(oc5Var.f50346Y1.contains(Long.valueOf(m25713b2.f30950id)));
                        xh6Var.m31990c(m25713b2, spannableStringBuilder, m6525p, false);
                    }
                    i -= i4;
                }
                str = null;
                z2 = false;
                if (z2) {
                }
                m6525p = null;
                if (str != null) {
                }
                xh6 xh6Var2 = (xh6) view;
                xh6Var2.setTag(Integer.valueOf(i));
                xh6Var2.setCustomImageVisible(oc5Var.f50346Y1.contains(Long.valueOf(m25713b2.f30950id)));
                xh6Var2.m31990c(m25713b2, spannableStringBuilder, m6525p, false);
            }
        }
        int i5 = this.f46600w;
        if (i5 >= 0 && i > i5) {
            if (i < arrayList.size() + i5 + 1) {
                tLObject = (TLObject) arrayList.get((i - this.f46600w) - 1);
                z = tLObject instanceof ioc;
                oc5 oc5Var2 = this.f46601x;
                if (z) {
                }
                String m6525p2 = eve.m6525p(m25713b2);
                size = arrayList2.size();
                if (size != 0) {
                }
                str = null;
                z2 = false;
                if (z2) {
                }
                m6525p2 = null;
                if (str != null) {
                }
                xh6 xh6Var22 = (xh6) view;
                xh6Var22.setTag(Integer.valueOf(i));
                xh6Var22.setCustomImageVisible(oc5Var2.f50346Y1.contains(Long.valueOf(m25713b2.f30950id)));
                xh6Var22.m31990c(m25713b2, spannableStringBuilder, m6525p2, false);
            }
        }
        tLObject = null;
        z = tLObject instanceof ioc;
        oc5 oc5Var22 = this.f46601x;
        if (z) {
        }
        String m6525p22 = eve.m6525p(m25713b2);
        size = arrayList2.size();
        if (size != 0) {
        }
        str = null;
        z2 = false;
        if (z2) {
        }
        m6525p22 = null;
        if (str != null) {
        }
        xh6 xh6Var222 = (xh6) view;
        xh6Var222.setTag(Integer.valueOf(i));
        xh6Var222.setCustomImageVisible(oc5Var22.f50346Y1.contains(Long.valueOf(m25713b2.f30950id)));
        xh6Var222.m31990c(m25713b2, spannableStringBuilder, m6525p22, false);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r8v4, types: [android.view.View, q55] */
    /* JADX WARN: Type inference failed for: r8v6, types: [android.view.View] */
    /* JADX WARN: Type inference failed for: r8v7, types: [android.view.View] */
    @Override // p000.s59
    /* renamed from: x */
    public final o69 mo94x(ViewGroup viewGroup, int i) {
        xh6 xh6Var;
        if (i != 0) {
            Context context = this.f46592c;
            if (i == 1) {
                ?? q55Var = new q55(context, null);
                z8e.m33900h(w7e.f81363Sg, null, q55Var);
                q55Var.setTextColor(w7e.f82147zh);
                xh6Var = q55Var;
            } else if (i != 2) {
                xh6Var = new View(context);
            } else {
                ?? view = new View(context);
                view.setLayoutParams(new a69(-1, AbstractC0361gm.m8796M(56.0f)));
                xh6Var = view;
            }
        } else {
            xh6 xh6Var2 = new xh6(2, 2, null, this.f46592c, false);
            xh6Var2.setCustomRightImage(R.drawable.msg_invited);
            xh6Var2.setNameColor(w7e.m30898v0(null, w7e.f81455Wg, false));
            int m30898v0 = w7e.m30898v0(null, w7e.f81409Ug, false);
            int m30898v02 = w7e.m30898v0(null, w7e.f81501Yg, false);
            xh6Var2.f86054S = true;
            xh6Var2.f86047L = m30898v0;
            xh6Var2.f86048M = m30898v02;
            xh6Var2.setDividerColor(w7e.f81596ch);
            xh6Var = xh6Var2;
        }
        return new y49(xh6Var);
    }
}
