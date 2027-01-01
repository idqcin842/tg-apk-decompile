package p000;

import android.content.Context;
import android.text.SpannableStringBuilder;
import android.text.TextUtils;
import android.view.View;
import android.view.ViewGroup;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashSet;
import org.telegram.messenger.Utilities;
import org.telegram.messenger.web.R;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class qb5 extends w49 {

    /* renamed from: H */
    public int f62508H;

    /* renamed from: I */
    public int f62509I;

    /* renamed from: J */
    public int f62510J;

    /* renamed from: K */
    public int f62511K;

    /* renamed from: L */
    public int f62512L;

    /* renamed from: M */
    public final /* synthetic */ sb5 f62513M;

    /* renamed from: c */
    public final Context f62514c;

    /* renamed from: f */
    public final hu9 f62517f;

    /* renamed from: h */
    public Runnable f62518h;

    /* renamed from: n */
    public boolean f62519n;

    /* renamed from: s */
    public int f62521s;

    /* renamed from: w */
    public int f62522w;

    /* renamed from: x */
    public int f62523x;

    /* renamed from: y */
    public int f62524y;

    /* renamed from: d */
    public ArrayList f62515d = new ArrayList();

    /* renamed from: e */
    public ArrayList f62516e = new ArrayList();

    /* renamed from: r */
    public final ArrayList f62520r = new ArrayList();

    public qb5(sb5 sb5Var, Context context) {
        kjb m25636O0;
        ioc m25713b2;
        this.f62513M = sb5Var;
        this.f62514c = context;
        HashSet hashSet = new HashSet();
        ws2 contactsController = sb5Var.getContactsController();
        boolean z = sb5Var.f68941U;
        ArrayList arrayList = contactsController.f83793i0;
        for (int i = 0; i < arrayList.size(); i++) {
            ioc m25713b22 = sb5Var.getMessagesController().m25713b2(Long.valueOf(((imb) arrayList.get(i)).user_id));
            if (m25713b22 != null && !m25713b22.self && !m25713b22.deleted) {
                this.f62520r.add(m25713b22);
                hashSet.add(Long.valueOf(m25713b22.f30950id));
            }
        }
        if (sb5Var.f68940T || sb5Var.f68939S || z) {
            ArrayList arrayList2 = sb5Var.getMessagesController().f65622y;
            if (z) {
                int size = arrayList2.size();
                for (int i2 = 0; i2 < size; i2++) {
                    pmb pmbVar = (pmb) arrayList2.get(i2);
                    if (uc3.m28828D(pmbVar.f59693id) && !hashSet.contains(Long.valueOf(pmbVar.f59693id)) && (m25713b2 = sb5Var.getMessagesController().m25713b2(Long.valueOf(pmbVar.f59693id))) != null && !eve.m6535z(m25713b2) && !eve.m6509D(m25713b2) && !eve.m6531v(m25713b2) && !eve.m6508C(pmbVar.f59693id) && !ra7.m25511O2(m25713b2)) {
                        this.f62520r.add(m25713b2);
                        hashSet.add(Long.valueOf(m25713b2.f30950id));
                    }
                }
            } else {
                int size2 = arrayList2.size();
                for (int i3 = 0; i3 < size2; i3++) {
                    pmb pmbVar2 = (pmb) arrayList2.get(i3);
                    if (uc3.m28857y(pmbVar2.f59693id) && (m25636O0 = sb5Var.getMessagesController().m25636O0(Long.valueOf(-pmbVar2.f59693id))) != null && m25636O0.migrated_to == null && (!ia2.m11619T(m25636O0) || m25636O0.megagroup)) {
                        this.f62520r.add(m25636O0);
                    }
                }
            }
            Collections.sort(this.f62520r, new hs6((byte) 8));
            TLObject tLObject = null;
            int i4 = 0;
            while (i4 < this.f62520r.size()) {
                TLObject tLObject2 = (TLObject) this.f62520r.get(i4);
                if (tLObject != null) {
                    String m10969b = hs6.m10969b(tLObject);
                    String substring = TextUtils.isEmpty(m10969b) ? "" : m10969b.substring(0, 1);
                    String m10969b2 = hs6.m10969b(tLObject2);
                    if (substring.equals(TextUtils.isEmpty(m10969b2) ? "" : m10969b2.substring(0, 1))) {
                        i4++;
                        tLObject = tLObject2;
                    }
                }
                ArrayList arrayList3 = this.f62520r;
                String m10969b3 = hs6.m10969b(tLObject2);
                arrayList3.add(i4, new rb5(TextUtils.isEmpty(m10969b3) ? "" : m10969b3.substring(0, 1)));
                i4++;
                tLObject = tLObject2;
            }
        }
        hu9 hu9Var = new hu9(false);
        this.f62517f = hu9Var;
        hu9Var.f28214a = new fx4((Object) this, (byte) 9);
    }

    @Override // p000.s59
    /* renamed from: A */
    public final void mo5756A(o69 o69Var) {
        View view = o69Var.f49577a;
        if (view instanceof zb5) {
            ((zb5) view).f92984a.getImageReceiver().m18904c();
        }
    }

    @Override // p000.n59
    /* renamed from: D */
    public final boolean mo88D(o69 o69Var) {
        if (o69Var.f49582f == 0) {
            return false;
        }
        sb5 sb5Var = this.f62513M;
        if (sb5Var.f68934N == null) {
            return true;
        }
        View view = o69Var.f49577a;
        if (!(view instanceof zb5)) {
            return true;
        }
        Object object = ((zb5) view).getObject();
        return !(object instanceof ioc) || sb5Var.f68934N.m13136h(((ioc) object).f30950id) < 0;
    }

    @Override // p000.w49
    /* renamed from: F */
    public final String mo4931F(int i) {
        String str;
        String str2;
        if (this.f62519n || i < this.f62509I) {
            return null;
        }
        ArrayList arrayList = this.f62520r;
        int size = arrayList.size();
        int i2 = this.f62509I;
        if (i >= size + i2) {
            return null;
        }
        TLObject tLObject = (TLObject) arrayList.get(i - i2);
        if (tLObject instanceof rb5) {
            return ((rb5) tLObject).f65680b;
        }
        if (tLObject instanceof ioc) {
            ioc iocVar = (ioc) tLObject;
            str = iocVar.first_name;
            str2 = iocVar.last_name;
        } else {
            str = ((kjb) tLObject).title;
            str2 = "";
        }
        if (x96.f85303b0 == 1) {
            if (!TextUtils.isEmpty(str)) {
                return str.substring(0, 1).toUpperCase();
            }
            if (!TextUtils.isEmpty(str2)) {
                return str2.substring(0, 1).toUpperCase();
            }
        } else {
            if (!TextUtils.isEmpty(str2)) {
                return str2.substring(0, 1).toUpperCase();
            }
            if (!TextUtils.isEmpty(str)) {
                return str.substring(0, 1).toUpperCase();
            }
        }
        return "";
    }

    @Override // p000.w49
    /* renamed from: G */
    public final void mo4932G(o59 o59Var, float f, int[] iArr) {
        iArr[0] = (int) (mo91b() * f);
        iArr[1] = 0;
    }

    /* renamed from: L */
    public final void m24647L(String str) {
        if (this.f62518h != null) {
            Utilities.f52013g.m31118a(this.f62518h);
            this.f62518h = null;
        }
        this.f62515d.clear();
        this.f62516e.clear();
        this.f62517f.m11062f(null, null);
        hu9 hu9Var = this.f62517f;
        sb5 sb5Var = this.f62513M;
        byte b = 0;
        hu9Var.m11063g(null, true, sb5Var.f68939S || sb5Var.f68940T, false, false, 0L, false, 0, 0);
        mo801f();
        if (TextUtils.isEmpty(str)) {
            return;
        }
        wl3 wl3Var = Utilities.f52013g;
        ob5 ob5Var = new ob5(this, str, b);
        this.f62518h = ob5Var;
        wl3Var.m31120c(ob5Var, 300L);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v4 */
    /* JADX WARN: Type inference failed for: r0v5 */
    /* JADX WARN: Type inference failed for: r0v7 */
    @Override // p000.s59
    /* renamed from: b */
    public final int mo91b() {
        int i;
        boolean z;
        sb5 sb5Var = this.f62513M;
        long j = sb5Var.f68932L;
        long j2 = sb5Var.f68931K;
        this.f62511K = -1;
        this.f62521s = -1;
        this.f62523x = -1;
        this.f62522w = -1;
        this.f62524y = -1;
        this.f62508H = -1;
        if (this.f62519n) {
            int size = this.f62515d.size();
            hu9 hu9Var = this.f62517f;
            int size2 = hu9Var.f28217d.size();
            int size3 = hu9Var.f28218e.size();
            int i2 = size + size2;
            if (size3 != 0) {
                i2 += size3 + 1;
            }
            this.f62512L = i2;
            return i2;
        }
        if (sb5Var.f68941U) {
            this.f62523x = 0;
            i = 1;
        } else {
            i = 0;
        }
        if (sb5Var.f68946Z) {
            int i3 = i + 1;
            this.f62522w = i;
            this.f62521s = i;
            i += 2;
            this.f62524y = i3;
        } else if (sb5Var.f68948a0) {
            int i4 = i + 1;
            this.f62522w = i;
            this.f62521s = i;
            i += 2;
            this.f62508H = i4;
        } else {
            this.f62522w = i;
        }
        this.f62509I = i;
        int size4 = this.f62520r.size() + i;
        if (sb5Var.f68942V) {
            if (j2 != 0) {
                boolean m11673y = ia2.m11673y(3, sb5Var.getMessagesController().m25636O0(Long.valueOf(j2)));
                this.f62510J = m11673y ? 1 : 0;
                z = m11673y;
            } else if (j != 0) {
                kjb m25636O0 = sb5Var.getMessagesController().m25636O0(Long.valueOf(j));
                ?? r0 = (!ia2.m11673y(3, m25636O0) || ia2.m11665t0(m25636O0)) ? 0 : 2;
                this.f62510J = r0 == true ? 1 : 0;
                z = r0;
            } else {
                this.f62510J = 0;
                z = false;
            }
            if (z) {
                this.f62509I++;
                size4++;
            }
        }
        if (size4 == 0) {
            this.f62511K = 0;
            size4++;
        }
        this.f62512L = size4;
        return size4;
    }

    @Override // p000.s59
    /* renamed from: d */
    public final int mo92d(int i) {
        if (this.f62519n) {
            return i == this.f62517f.f28217d.size() + this.f62515d.size() ? 0 : 1;
        }
        if (i == this.f62523x) {
            return 2;
        }
        if (i == this.f62521s) {
            return 0;
        }
        if (i == this.f62524y || i == this.f62508H) {
            return 1;
        }
        if (this.f62510J != 0 && i == 0) {
            return 2;
        }
        if (this.f62511K == i) {
            return 3;
        }
        int i2 = i - this.f62509I;
        if (i2 < 0) {
            return 1;
        }
        ArrayList arrayList = this.f62520r;
        return (i2 >= arrayList.size() || !(arrayList.get(i - this.f62509I) instanceof rb5)) ? 1 : 0;
    }

    @Override // p000.s59
    /* renamed from: f */
    public final void mo801f() {
        super.mo801f();
        this.f62513M.m26839E0();
    }

    @Override // p000.s59
    /* renamed from: t */
    public final void mo93t(o69 o69Var, int i) {
        TLObject tLObject;
        CharSequence charSequence;
        CharSequence charSequence2;
        String m11610K;
        int i2 = o69Var.f49582f;
        View view = o69Var.f49577a;
        ArrayList arrayList = this.f62520r;
        sb5 sb5Var = this.f62513M;
        CharSequence charSequence3 = null;
        if (i2 == 0) {
            q55 q55Var = (q55) view;
            if (this.f62519n) {
                q55Var.setText(x96.m31732M0(2131749194, null));
            } else if (i == this.f62521s) {
                q55Var.setText(x96.m31732M0(2131746334, null));
            } else {
                int i3 = i - this.f62509I;
                if (i3 >= 0 && i3 < arrayList.size()) {
                    TLObject tLObject2 = (TLObject) arrayList.get(i - this.f62509I);
                    if (tLObject2 instanceof rb5) {
                        q55Var.setText(((rb5) tLObject2).f65680b.toUpperCase());
                    }
                }
            }
            if (i == this.f62522w) {
                q55Var.m24437a((sb5Var.f68950b0 == null && sb5Var.f68954d0.m13137i()) ? "" : x96.m31732M0(2131751380, null), new rv4(this, (byte) 11));
                return;
            }
            return;
        }
        if (i2 != 1) {
            if (i2 == 2) {
                p4e p4eVar = (p4e) view;
                if (i == this.f62523x) {
                    p4eVar.m22395o(R.drawable.menu_link_create2, x96.m31732M0(2131749127, null), false);
                    p4eVar.m22387g(w7e.f81896p6, w7e.f81872o6);
                    return;
                } else if (this.f62510J == 2) {
                    p4eVar.m22395o(R.drawable.msg_link2, x96.m31732M0(2131752333, null), false);
                    p4eVar.m22387g(w7e.f81681g6, w7e.f80937A6);
                    return;
                } else {
                    p4eVar.m22395o(R.drawable.msg_link2, x96.m31732M0(2131748752, null), false);
                    p4eVar.m22387g(w7e.f81681g6, w7e.f80937A6);
                    return;
                }
            }
            return;
        }
        zb5 zb5Var = (zb5) view;
        if (this.f62519n) {
            int size = this.f62515d.size();
            hu9 hu9Var = this.f62517f;
            ArrayList arrayList2 = hu9Var.f28218e;
            ArrayList arrayList3 = hu9Var.f28217d;
            int size2 = arrayList2.size();
            int size3 = arrayList3.size();
            tLObject = (i < 0 || i >= size) ? (i < size || i >= size3 + size) ? (i <= size + size3 || i > (size2 + size) + size3) ? null : (TLObject) hu9Var.f28218e.get(((i - size) - size3) - 1) : (TLObject) arrayList3.get(i - size) : (TLObject) this.f62515d.get(i);
            if (tLObject != null) {
                if (tLObject instanceof ioc) {
                    m11610K = ((ioc) tLObject).username;
                } else if (!(tLObject instanceof kjb)) {
                    return;
                } else {
                    m11610K = ia2.m11610K((kjb) tLObject, false);
                }
                if (i < size) {
                    charSequence2 = (CharSequence) this.f62516e.get(i);
                    if (charSequence2 != null && !TextUtils.isEmpty(m11610K)) {
                        if (charSequence2.toString().startsWith("@" + m11610K)) {
                            charSequence3 = charSequence2;
                            charSequence2 = null;
                        }
                    }
                } else if (i > size && !TextUtils.isEmpty(m11610K)) {
                    String str = hu9Var.f28216c;
                    if (str.startsWith("@")) {
                        str = str.substring(1);
                    }
                    try {
                        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder();
                        spannableStringBuilder.append((CharSequence) "@");
                        spannableStringBuilder.append((CharSequence) m11610K);
                        int m8748C1 = AbstractC0361gm.m8748C1(m11610K, str);
                        if (m8748C1 != -1) {
                            int length = str.length();
                            if (m8748C1 == 0) {
                                length++;
                            } else {
                                m8748C1++;
                            }
                            spannableStringBuilder.setSpan(new kl4(w7e.f81776k6, null), m8748C1, length + m8748C1, 33);
                        }
                        charSequence2 = null;
                        charSequence3 = spannableStringBuilder;
                    } catch (Exception unused) {
                        charSequence2 = null;
                        charSequence3 = m11610K;
                    }
                }
                CharSequence charSequence4 = charSequence3;
                charSequence3 = charSequence2;
                charSequence = charSequence4;
            }
            charSequence2 = null;
            CharSequence charSequence42 = charSequence3;
            charSequence3 = charSequence2;
            charSequence = charSequence42;
        } else {
            if (i == this.f62524y) {
                zb5Var.f92995r = true;
                zb5Var.f92992f = "premium";
                zb5Var.f92984a.setImageDrawable(zb5.m33954b(zb5Var.getContext(), false));
                zb5Var.f92986b.mo4987l(x96.m31732M0(2131746346, null), false);
                dja djaVar = zb5Var.f92988c;
                int i4 = w7e.f81968s6;
                djaVar.setTag(Integer.valueOf(i4));
                if (zb5Var.f92975O) {
                    i4 = w7e.f81478Xg;
                }
                z8e.m33886V(djaVar, i4, zb5Var.f92977Q);
                djaVar.setEmojiColor(djaVar.getTextColor());
                djaVar.mo4987l(x96.m31732M0(2131746344, null), false);
                zb5Var.m33955c(sb5Var.f68950b0 != null, false);
                return;
            }
            if (i == this.f62508H) {
                zb5Var.f92996s = true;
                zb5Var.f92992f = "miniapps";
                mc0 mc0Var = zb5Var.f92984a;
                zb5Var.getContext();
                mc0Var.setImageDrawable(zb5.m33953a(false));
                zb5Var.f92986b.mo4987l(x96.m31732M0(2131746372, null), false);
                dja djaVar2 = zb5Var.f92988c;
                int i5 = w7e.f81968s6;
                djaVar2.setTag(Integer.valueOf(i5));
                if (zb5Var.f92975O) {
                    i5 = w7e.f81478Xg;
                }
                z8e.m33886V(djaVar2, i5, zb5Var.f92977Q);
                djaVar2.setEmojiColor(djaVar2.getTextColor());
                djaVar2.mo4987l(x96.m31732M0(2131746371, null), false);
                zb5Var.m33955c(sb5Var.f68952c0 != null, false);
                return;
            }
            tLObject = (TLObject) arrayList.get(i - this.f62509I);
            charSequence = null;
        }
        zb5Var.m33956d(tLObject, charSequence3, charSequence);
        long j = tLObject instanceof ioc ? ((ioc) tLObject).f30950id : tLObject instanceof kjb ? -((kjb) tLObject).f37727id : 0L;
        if (j != 0) {
            jg6 jg6Var = sb5Var.f68934N;
            if (jg6Var == null || jg6Var.m13136h(j) < 0) {
                zb5Var.m33955c(sb5Var.f68954d0.m13136h(j) >= 0, false);
                zb5Var.setCheckBoxEnabled(true);
            } else {
                zb5Var.m33955c(true, false);
                zb5Var.setCheckBoxEnabled(false);
            }
        }
    }

    @Override // p000.s59
    /* renamed from: x */
    public final o69 mo94x(ViewGroup viewGroup, int i) {
        View q55Var;
        Context context = this.f62514c;
        if (i == 0) {
            q55Var = new q55(context, null);
        } else if (i == 1) {
            q55Var = new zb5(context, 1, 0, false);
        } else if (i != 3) {
            q55Var = new p4e(context);
        } else {
            pb5 pb5Var = new pb5(context, null, 0, null, (byte) 0);
            pb5Var.setLayoutParams(new a69(-1, -1));
            pb5Var.f70797e.setVisibility(8);
            pb5Var.f70796d.setText(x96.m31732M0(2131747792, null));
            pb5Var.setAnimateLayoutChange(true);
            q55Var = pb5Var;
        }
        return new y49(q55Var);
    }
}
