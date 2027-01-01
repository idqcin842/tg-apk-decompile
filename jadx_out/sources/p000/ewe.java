package p000;

import android.content.Context;
import android.graphics.Paint;
import android.text.SpannableStringBuilder;
import android.text.TextUtils;
import android.view.View;
import android.view.ViewGroup;
import java.util.ArrayList;
import org.telegram.messenger.Utilities;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.UsersSelectActivity;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class ewe extends w49 {

    /* renamed from: c */
    public final Context f16554c;

    /* renamed from: f */
    public final hu9 f16557f;

    /* renamed from: h */
    public Runnable f16558h;

    /* renamed from: n */
    public boolean f16559n;

    /* renamed from: s */
    public final int f16561s;

    /* renamed from: w */
    public final /* synthetic */ UsersSelectActivity f16562w;

    /* renamed from: d */
    public ArrayList f16555d = new ArrayList();

    /* renamed from: e */
    public ArrayList f16556e = new ArrayList();

    /* renamed from: r */
    public final ArrayList f16560r = new ArrayList();

    public ewe(UsersSelectActivity usersSelectActivity, Context context) {
        this.f16562w = usersSelectActivity;
        this.f16554c = context;
        if (usersSelectActivity.f56237J) {
            this.f16561s = 0;
        } else {
            byte b = usersSelectActivity.f56263y;
            if (b == 2) {
                this.f16561s = (!usersSelectActivity.f56240M ? 1 : 0) + 5;
            } else if (b != 0) {
                this.f16561s = 0;
            } else if (usersSelectActivity.f56241N) {
                this.f16561s = 7;
            } else {
                this.f16561s = 5;
            }
        }
        byte b2 = usersSelectActivity.f56263y;
        boolean z = b2 != 2 || usersSelectActivity.f56239L;
        boolean z2 = b2 != 2;
        ArrayList arrayList = usersSelectActivity.getMessagesController().f65622y;
        int size = arrayList.size();
        int i = 0;
        boolean z3 = false;
        while (i < size) {
            pmb pmbVar = (pmb) arrayList.get(i);
            if (!uc3.m28826B(pmbVar.f59693id)) {
                if (uc3.m28828D(pmbVar.f59693id)) {
                    ioc m25713b2 = usersSelectActivity.getMessagesController().m25713b2(Long.valueOf(pmbVar.f59693id));
                    if (m25713b2 != null && ((usersSelectActivity.f56238K || !eve.m6509D(m25713b2)) && (!m25713b2.bot || z))) {
                        this.f16560r.add(m25713b2);
                        if (eve.m6509D(m25713b2)) {
                            z3 = true;
                        }
                    }
                } else {
                    kjb m25636O0 = usersSelectActivity.getMessagesController().m25636O0(Long.valueOf(-pmbVar.f59693id));
                    if (z2 && m25636O0 != null) {
                        this.f16560r.add(m25636O0);
                    }
                }
            }
            i++;
            z3 = z3;
        }
        if (!z3 && usersSelectActivity.f56238K) {
            this.f16560r.add(0, usersSelectActivity.getMessagesController().m25713b2(Long.valueOf(usersSelectActivity.getUserConfig().f70520n)));
        }
        hu9 hu9Var = new hu9(false);
        this.f16557f = hu9Var;
        hu9Var.f28229p = false;
        hu9Var.f28214a = new g8e(this, (byte) 16);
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
        return o69Var.f49582f == 1;
    }

    @Override // p000.w49
    /* renamed from: F */
    public final String mo4931F(int i) {
        return null;
    }

    @Override // p000.w49
    /* renamed from: G */
    public final void mo4932G(o59 o59Var, float f, int[] iArr) {
        iArr[0] = (int) (mo91b() * f);
        iArr[1] = 0;
    }

    /* renamed from: L */
    public final void m6561L(String str) {
        if (this.f16558h != null) {
            Utilities.f52013g.m31118a(this.f16558h);
            this.f16558h = null;
        }
        UsersSelectActivity usersSelectActivity = this.f16562w;
        byte b = usersSelectActivity.f56263y;
        boolean z = b != 2 || usersSelectActivity.f56239L;
        boolean z2 = b != 2;
        if (str != null) {
            wl3 wl3Var = Utilities.f52013g;
            dwe dweVar = new dwe(this, str, z2, z, (byte) 0);
            this.f16558h = dweVar;
            wl3Var.m31120c(dweVar, 300L);
            return;
        }
        this.f16555d.clear();
        this.f16556e.clear();
        this.f16557f.m11062f(null, null);
        this.f16557f.m11063g(null, true, false, false, false, 0L, false, 0, 0);
        mo801f();
    }

    @Override // p000.s59
    /* renamed from: b */
    public final int mo91b() {
        if (this.f16559n) {
            int size = this.f16555d.size();
            hu9 hu9Var = this.f16557f;
            return hu9Var.f28218e.size() + hu9Var.f28217d.size() + size;
        }
        UsersSelectActivity usersSelectActivity = this.f16562w;
        int i = 0;
        if (!usersSelectActivity.f56237J) {
            byte b = usersSelectActivity.f56263y;
            if (b == 2) {
                i = (!usersSelectActivity.f56240M ? 1 : 0) + 3;
            } else if (b == 0) {
                i = usersSelectActivity.f56241N ? 7 : 5;
            }
        }
        return this.f16560r.size() + i;
    }

    @Override // p000.s59
    /* renamed from: d */
    public final int mo92d(int i) {
        byte b;
        if (!this.f16559n) {
            UsersSelectActivity usersSelectActivity = this.f16562w;
            if (!usersSelectActivity.f56237J ? !((b = usersSelectActivity.f56263y) != 2 ? b != 0 || (!usersSelectActivity.f56241N ? !(i == 0 || i == 4) : !(i == 0 || i == 6)) : i != 0 && i != (!usersSelectActivity.f56240M ? 1 : 0) + 4) : i == 0) {
                return 2;
            }
        }
        return 1;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:36:0x01d0  */
    /* JADX WARN: Removed duplicated region for block: B:39:0x01e7  */
    /* JADX WARN: Removed duplicated region for block: B:64:0x02cb  */
    /* JADX WARN: Removed duplicated region for block: B:67:0x02df  */
    /* JADX WARN: Removed duplicated region for block: B:70:0x02eb  */
    /* JADX WARN: Removed duplicated region for block: B:76:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:77:0x02e2  */
    /* JADX WARN: Removed duplicated region for block: B:78:0x02d1  */
    /* JADX WARN: Removed duplicated region for block: B:84:0x01d6  */
    /* JADX WARN: Type inference failed for: r5v19 */
    @Override // p000.s59
    /* renamed from: t */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void mo93t(o69 o69Var, int i) {
        Object obj;
        String m31732M0;
        CharSequence charSequence;
        SpannableStringBuilder spannableStringBuilder;
        long j;
        byte b;
        long j2;
        boolean z;
        SpannableStringBuilder spannableStringBuilder2;
        boolean z2;
        SpannableStringBuilder spannableStringBuilder3;
        SpannableStringBuilder spannableStringBuilder4;
        boolean z3;
        hu9 hu9Var = this.f16557f;
        ArrayList arrayList = hu9Var.f28217d;
        ArrayList arrayList2 = hu9Var.f28218e;
        int i2 = o69Var.f49582f;
        View view = o69Var.f49577a;
        UsersSelectActivity usersSelectActivity = this.f16562w;
        int i3 = 2;
        if (i2 != 1) {
            if (i2 == 2) {
                q55 q55Var = (q55) view;
                if (i != 0 || usersSelectActivity.f56237J) {
                    q55Var.setText(x96.m31732M0(2131750719, null));
                    return;
                } else {
                    q55Var.setText(x96.m31732M0(2131750720, null));
                    return;
                }
            }
            return;
        }
        zb5 zb5Var = (zb5) view;
        if (this.f16559n) {
            int size = this.f16555d.size();
            int size2 = arrayList2.size();
            int size3 = arrayList.size();
            obj = (i < 0 || i >= size) ? (i < size || i >= size3 + size) ? (i <= size + size3 || i >= (size2 + size) + size3) ? null : arrayList2.get((i - size) - size3) : arrayList.get(i - size) : this.f16555d.get(i);
            if (obj != null) {
                String m11610K = obj instanceof ioc ? ((ioc) obj).username : ia2.m11610K((kjb) obj, false);
                if (i < size) {
                    charSequence = (CharSequence) this.f16556e.get(i);
                    if (charSequence != null && !TextUtils.isEmpty(m11610K)) {
                        if (charSequence.toString().startsWith("@" + m11610K)) {
                            m11610K = charSequence;
                        }
                    }
                    spannableStringBuilder = null;
                    j = obj instanceof ioc ? ((ioc) obj).f30950id : obj instanceof kjb ? -((kjb) obj).f37727id : 0L;
                    b = usersSelectActivity.f56263y;
                    if (b != 2) {
                        if (b != 0) {
                            j2 = 0;
                            int i4 = usersSelectActivity.getMessagesController().f65442W.m13134f(j) != null ? ((pmb) usersSelectActivity.getMessagesController().f65442W.m13134f(j)).ttl_period : 0;
                            if (i4 > 0) {
                                SpannableStringBuilder spannableStringBuilder5 = new SpannableStringBuilder();
                                spannableStringBuilder5.append((CharSequence) "d");
                                spannableStringBuilder5.setSpan(new kk2(R.drawable.msg_mini_fireon, 0), 0, 1, 0);
                                spannableStringBuilder5.append((CharSequence) x96.m31752a0(null, null, 2131753830, x96.m31754c0(i4)).toLowerCase());
                                z3 = true;
                                spannableStringBuilder4 = spannableStringBuilder5;
                            } else {
                                SpannableStringBuilder spannableStringBuilder6 = new SpannableStringBuilder();
                                spannableStringBuilder6.append((CharSequence) "d");
                                spannableStringBuilder6.setSpan(new kk2(R.drawable.msg_mini_fireoff, 0), 0, 1, 0);
                                spannableStringBuilder6.append((CharSequence) x96.m31732M0(2131753815, null));
                                spannableStringBuilder4 = spannableStringBuilder6;
                                z3 = false;
                            }
                            if (obj instanceof kjb) {
                                boolean z4 = z3;
                                z2 = ia2.m11673y(13, (kjb) obj);
                                z = z4;
                                spannableStringBuilder3 = spannableStringBuilder4;
                                if (z2) {
                                    zb5Var.setAlpha(1.0f);
                                } else {
                                    zb5Var.setAlpha(0.5f);
                                }
                                zb5Var.m33956d(obj, charSequence, spannableStringBuilder3);
                                z8e.m33886V(zb5Var.getStatusTextView(), z ? w7e.f81705h6 : w7e.f81968s6, null);
                                if (j != j2) {
                                    zb5Var.m33955c(usersSelectActivity.f56246S.m13136h(j) >= 0, false);
                                    zb5Var.setCheckBoxEnabled(true);
                                    return;
                                }
                                return;
                            }
                            z = z3;
                            spannableStringBuilder2 = spannableStringBuilder4;
                            z2 = true;
                            spannableStringBuilder3 = spannableStringBuilder2;
                            if (z2) {
                            }
                            zb5Var.m33956d(obj, charSequence, spannableStringBuilder3);
                            z8e.m33886V(zb5Var.getStatusTextView(), z ? w7e.f81705h6 : w7e.f81968s6, null);
                            if (j != j2) {
                            }
                        } else if (!this.f16559n) {
                            Paint.FontMetricsInt fontMetricsInt = zb5Var.getStatusTextView().getPaint().getFontMetricsInt();
                            spannableStringBuilder = new SpannableStringBuilder();
                            ArrayList arrayList3 = usersSelectActivity.getMessagesController().f65377L0;
                            int size4 = arrayList3.size();
                            for (int i5 = 0; i5 < size4; i5++) {
                                y97 y97Var = (y97) arrayList3.get(i5);
                                if (y97Var.m32770a(usersSelectActivity.getAccountInstance(), j)) {
                                    if (spannableStringBuilder.length() > 0) {
                                        spannableStringBuilder.append((CharSequence) ", ");
                                    }
                                    spannableStringBuilder.append((CharSequence) h27.m9662P5(ts3.m28181m(new SpannableStringBuilder(y97Var.f89057b), fontMetricsInt, false, null, 0), y97Var.f89058c, fontMetricsInt, false));
                                }
                            }
                        }
                    }
                    j2 = 0;
                    z = false;
                    spannableStringBuilder2 = spannableStringBuilder;
                    z2 = true;
                    spannableStringBuilder3 = spannableStringBuilder2;
                    if (z2) {
                    }
                    zb5Var.m33956d(obj, charSequence, spannableStringBuilder3);
                    z8e.m33886V(zb5Var.getStatusTextView(), z ? w7e.f81705h6 : w7e.f81968s6, null);
                    if (j != j2) {
                    }
                } else if (i > size && !TextUtils.isEmpty(m11610K)) {
                    String str = hu9Var.f28216c;
                    if (str.startsWith("@")) {
                        str = str.substring(1);
                    }
                    try {
                        SpannableStringBuilder spannableStringBuilder7 = new SpannableStringBuilder();
                        spannableStringBuilder7.append((CharSequence) "@");
                        spannableStringBuilder7.append((CharSequence) m11610K);
                        int m8748C1 = AbstractC0361gm.m8748C1(m11610K, str);
                        if (m8748C1 != -1) {
                            int length = str.length();
                            if (m8748C1 == 0) {
                                length++;
                            } else {
                                m8748C1++;
                            }
                            spannableStringBuilder7.setSpan(new kl4(w7e.f81776k6, null), m8748C1, length + m8748C1, 33);
                        }
                        m11610K = spannableStringBuilder7;
                    } catch (Exception unused) {
                    }
                }
                charSequence = null;
                spannableStringBuilder = m11610K;
                if (obj instanceof ioc) {
                }
                b = usersSelectActivity.f56263y;
                if (b != 2) {
                }
                j2 = 0;
                z = false;
                spannableStringBuilder2 = spannableStringBuilder;
                z2 = true;
                spannableStringBuilder3 = spannableStringBuilder2;
                if (z2) {
                }
                zb5Var.m33956d(obj, charSequence, spannableStringBuilder3);
                z8e.m33886V(zb5Var.getStatusTextView(), z ? w7e.f81705h6 : w7e.f81968s6, null);
                if (j != j2) {
                }
            }
        } else {
            int i6 = this.f16561s;
            if (i < i6) {
                String str2 = "non_contacts";
                if (usersSelectActivity.f56263y == 2) {
                    if (i == 1) {
                        m31732M0 = x96.m31732M0(2131750699, null);
                        str2 = "existing_chats";
                        i3 = 1;
                    } else if (i == 2 && !usersSelectActivity.f56240M) {
                        m31732M0 = x96.m31732M0(2131750650, null);
                        str2 = "new_chats";
                    } else if (i == (!usersSelectActivity.f56240M ? 1 : 0) + 2) {
                        m31732M0 = x96.m31732M0(2131750714, null);
                        str2 = "contacts";
                        i3 = 4;
                    } else {
                        m31732M0 = x96.m31732M0(2131750641, null);
                        i3 = 8;
                    }
                } else if (usersSelectActivity.f56241N) {
                    if (i == 1) {
                        m31732M0 = x96.m31732M0(2131750714, null);
                        int i7 = ra7.f65311A5;
                        str2 = "contacts";
                        i3 = 1;
                    } else if (i == 2) {
                        m31732M0 = x96.m31732M0(2131750641, null);
                        int i8 = ra7.f65311A5;
                    } else if (i == 3) {
                        m31732M0 = x96.m31732M0(2131750697, null);
                        int i9 = ra7.f65311A5;
                        str2 = "groups";
                        i3 = 4;
                    } else if (i == 4) {
                        m31732M0 = x96.m31732M0(2131750723, null);
                        int i10 = ra7.f65311A5;
                        str2 = "channels";
                        i3 = 8;
                    } else {
                        m31732M0 = x96.m31732M0(2131750724, null);
                        int i11 = ra7.f65311A5;
                        str2 = "bots";
                        i3 = 16;
                    }
                } else if (i == 1) {
                    m31732M0 = x96.m31732M0(2131750659, null);
                    int i12 = ra7.f65311A5;
                    str2 = "muted";
                    i3 = 32;
                } else if (i == 2) {
                    m31732M0 = x96.m31732M0(2131750640, null);
                    int i13 = ra7.f65311A5;
                    str2 = "read";
                    i3 = 64;
                } else {
                    m31732M0 = x96.m31732M0(2131750727, null);
                    int i14 = ra7.f65311A5;
                    str2 = "archived";
                    i3 = 128;
                }
                zb5Var.m33956d(str2, m31732M0, null);
                zb5Var.m33955c((usersSelectActivity.f56242O & i3) == i3, false);
                zb5Var.setCheckBoxEnabled(true);
                return;
            }
            obj = this.f16560r.get(i - i6);
        }
        charSequence = null;
        spannableStringBuilder = null;
        if (obj instanceof ioc) {
        }
        b = usersSelectActivity.f56263y;
        if (b != 2) {
        }
        j2 = 0;
        z = false;
        spannableStringBuilder2 = spannableStringBuilder;
        z2 = true;
        spannableStringBuilder3 = spannableStringBuilder2;
        if (z2) {
        }
        zb5Var.m33956d(obj, charSequence, spannableStringBuilder3);
        z8e.m33886V(zb5Var.getStatusTextView(), z ? w7e.f81705h6 : w7e.f81968s6, null);
        if (j != j2) {
        }
    }

    @Override // p000.s59
    /* renamed from: x */
    public final o69 mo94x(ViewGroup viewGroup, int i) {
        Context context = this.f16554c;
        return new y49(i != 1 ? new q55(context, null) : new zb5(context, 1, 0, true));
    }
}
