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
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class h8c extends p39 {

    /* renamed from: c */
    public final Context f26288c;

    /* renamed from: f */
    public final gt9 f26291f;

    /* renamed from: h */
    public Runnable f26292h;

    /* renamed from: n */
    public boolean f26293n;

    /* renamed from: s */
    public final int f26295s;

    /* renamed from: w */
    public final /* synthetic */ UsersSelectActivity f26296w;

    /* renamed from: d */
    public ArrayList f26289d = new ArrayList();

    /* renamed from: e */
    public ArrayList f26290e = new ArrayList();

    /* renamed from: r */
    public final ArrayList f26294r = new ArrayList();

    public h8c(UsersSelectActivity usersSelectActivity, Context context) {
        this.f26296w = usersSelectActivity;
        this.f26288c = context;
        if (usersSelectActivity.f54360G) {
            this.f26295s = 0;
        } else {
            byte b = usersSelectActivity.f54386y;
            if (b == 2) {
                this.f26295s = (!usersSelectActivity.f54363J ? 1 : 0) + 5;
            } else if (b != 0) {
                this.f26295s = 0;
            } else if (usersSelectActivity.f54364K) {
                this.f26295s = 7;
            } else {
                this.f26295s = 5;
            }
        }
        byte b2 = usersSelectActivity.f54386y;
        boolean z = b2 != 2 || usersSelectActivity.f54362I;
        boolean z2 = b2 != 2;
        ArrayList arrayList = usersSelectActivity.getMessagesController().f12041y;
        int size = arrayList.size();
        int i = 0;
        boolean z3 = false;
        while (i < size) {
            TLRPC.Dialog dialog = (TLRPC.Dialog) arrayList.get(i);
            if (!ib3.m11586B(dialog.f50266id)) {
                if (ib3.m11588D(dialog.f50266id)) {
                    TLRPC.User m5272X1 = usersSelectActivity.getMessagesController().m5272X1(Long.valueOf(dialog.f50266id));
                    if (m5272X1 != null && ((usersSelectActivity.f54361H || !r7c.m23375D(m5272X1)) && (!m5272X1.bot || z))) {
                        this.f26294r.add(m5272X1);
                        if (r7c.m23375D(m5272X1)) {
                            z3 = true;
                        }
                    }
                } else {
                    TLRPC.Chat m5212M0 = usersSelectActivity.getMessagesController().m5212M0(Long.valueOf(-dialog.f50266id));
                    if (z2 && m5212M0 != null) {
                        this.f26294r.add(m5212M0);
                    }
                }
            }
            i++;
            z3 = z3;
        }
        if (!z3 && usersSelectActivity.f54361H) {
            this.f26294r.add(0, usersSelectActivity.getMessagesController().m5272X1(Long.valueOf(usersSelectActivity.getUserConfig().f14773n)));
        }
        gt9 gt9Var = new gt9(false);
        this.f26291f = gt9Var;
        gt9Var.f24910p = false;
        gt9Var.f24895a = new o3c(this, (byte) 4);
    }

    @Override // p000.m49
    /* renamed from: A */
    public final void mo634A(j59 j59Var) {
        View view = j59Var.f33188a;
        if (view instanceof n95) {
            ((n95) view).f44966a.getImageReceiver().m17969c();
        }
    }

    @Override // p000.g49
    /* renamed from: D */
    public final boolean mo407D(j59 j59Var) {
        return j59Var.f33193f == 1;
    }

    @Override // p000.p39
    /* renamed from: F */
    public final String mo850F(int i) {
        return null;
    }

    @Override // p000.p39
    /* renamed from: G */
    public final void mo851G(h49 h49Var, float f, int[] iArr) {
        iArr[0] = (int) (mo408b() * f);
        iArr[1] = 0;
    }

    /* renamed from: L */
    public final void m10298L(String str) {
        if (this.f26292h != null) {
            Utilities.f50157g.m10677a(this.f26292h);
            this.f26292h = null;
        }
        UsersSelectActivity usersSelectActivity = this.f26296w;
        byte b = usersSelectActivity.f54386y;
        boolean z = b != 2 || usersSelectActivity.f54362I;
        boolean z2 = b != 2;
        if (str != null) {
            hk3 hk3Var = Utilities.f50157g;
            g8c g8cVar = new g8c(this, str, z2, z, (byte) 0);
            this.f26292h = g8cVar;
            hk3Var.m10679c(g8cVar, 300L);
            return;
        }
        this.f26289d.clear();
        this.f26290e.clear();
        this.f26291f.m9829f(null, null);
        this.f26291f.m9830g(null, true, false, false, false, 0L, false, 0, 0);
        mo2207f();
    }

    @Override // p000.m49
    /* renamed from: b */
    public final int mo408b() {
        if (this.f26293n) {
            int size = this.f26289d.size();
            gt9 gt9Var = this.f26291f;
            return gt9Var.f24899e.size() + gt9Var.f24898d.size() + size;
        }
        UsersSelectActivity usersSelectActivity = this.f26296w;
        int i = 0;
        if (!usersSelectActivity.f54360G) {
            byte b = usersSelectActivity.f54386y;
            if (b == 2) {
                i = (!usersSelectActivity.f54363J ? 1 : 0) + 3;
            } else if (b == 0) {
                i = usersSelectActivity.f54364K ? 7 : 5;
            }
        }
        return this.f26294r.size() + i;
    }

    @Override // p000.m49
    /* renamed from: d */
    public final int mo409d(int i) {
        byte b;
        if (!this.f26293n) {
            UsersSelectActivity usersSelectActivity = this.f26296w;
            if (!usersSelectActivity.f54360G ? !((b = usersSelectActivity.f54386y) != 2 ? b != 0 || (!usersSelectActivity.f54364K ? !(i == 0 || i == 4) : !(i == 0 || i == 6)) : i != 0 && i != (!usersSelectActivity.f54363J ? 1 : 0) + 4) : i == 0) {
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
    @Override // p000.m49
    /* renamed from: t */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void mo410t(j59 j59Var, int i) {
        Object obj;
        String m24195M0;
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
        gt9 gt9Var = this.f26291f;
        ArrayList arrayList = gt9Var.f24898d;
        ArrayList arrayList2 = gt9Var.f24899e;
        int i2 = j59Var.f33193f;
        View view = j59Var.f33188a;
        UsersSelectActivity usersSelectActivity = this.f26296w;
        int i3 = 2;
        if (i2 != 1) {
            if (i2 == 2) {
                b25 b25Var = (b25) view;
                if (i != 0 || usersSelectActivity.f54360G) {
                    b25Var.setText(s76.m24195M0(2131750754, null));
                    return;
                } else {
                    b25Var.setText(s76.m24195M0(2131750755, null));
                    return;
                }
            }
            return;
        }
        n95 n95Var = (n95) view;
        if (this.f26293n) {
            int size = this.f26289d.size();
            int size2 = arrayList2.size();
            int size3 = arrayList.size();
            obj = (i < 0 || i >= size) ? (i < size || i >= size3 + size) ? (i <= size + size3 || i >= (size2 + size) + size3) ? null : arrayList2.get((i - size) - size3) : arrayList.get(i - size) : this.f26289d.get(i);
            if (obj != null) {
                String m10338K = obj instanceof TLRPC.User ? ((TLRPC.User) obj).username : ha2.m10338K((TLRPC.Chat) obj, false);
                if (i < size) {
                    charSequence = (CharSequence) this.f26290e.get(i);
                    if (charSequence != null && !TextUtils.isEmpty(m10338K)) {
                        if (charSequence.toString().startsWith("@" + m10338K)) {
                            m10338K = charSequence;
                        }
                    }
                    spannableStringBuilder = null;
                    j = obj instanceof TLRPC.User ? ((TLRPC.User) obj).f50426id : obj instanceof TLRPC.Chat ? -((TLRPC.Chat) obj).f50260id : 0L;
                    b = usersSelectActivity.f54386y;
                    if (b != 2) {
                        if (b != 0) {
                            j2 = 0;
                            int i4 = usersSelectActivity.getMessagesController().f11847T.m32277f(j) != null ? ((TLRPC.Dialog) usersSelectActivity.getMessagesController().f11847T.m32277f(j)).ttl_period : 0;
                            if (i4 > 0) {
                                SpannableStringBuilder spannableStringBuilder5 = new SpannableStringBuilder();
                                spannableStringBuilder5.append((CharSequence) "d");
                                spannableStringBuilder5.setSpan(new gk2(R.drawable.msg_mini_fireon, 0), 0, 1, 0);
                                spannableStringBuilder5.append((CharSequence) s76.m24215a0(null, null, 2131753861, s76.m24217c0(i4)).toLowerCase());
                                z3 = true;
                                spannableStringBuilder4 = spannableStringBuilder5;
                            } else {
                                SpannableStringBuilder spannableStringBuilder6 = new SpannableStringBuilder();
                                spannableStringBuilder6.append((CharSequence) "d");
                                spannableStringBuilder6.setSpan(new gk2(R.drawable.msg_mini_fireoff, 0), 0, 1, 0);
                                spannableStringBuilder6.append((CharSequence) s76.m24195M0(2131753846, null));
                                spannableStringBuilder4 = spannableStringBuilder6;
                                z3 = false;
                            }
                            if (obj instanceof TLRPC.Chat) {
                                boolean z4 = z3;
                                z2 = ha2.m10401y(13, (TLRPC.Chat) obj);
                                z = z4;
                                spannableStringBuilder3 = spannableStringBuilder4;
                                if (z2) {
                                    n95Var.setAlpha(1.0f);
                                } else {
                                    n95Var.setAlpha(0.5f);
                                }
                                n95Var.m16189d(obj, charSequence, spannableStringBuilder3);
                                elb.m6693V(n95Var.getStatusTextView(), z ? gkb.f23980n6 : gkb.f24244y6, null);
                                if (j != j2) {
                                    n95Var.m16188c(usersSelectActivity.f54369P.m32279h(j) >= 0, false);
                                    n95Var.setCheckBoxEnabled(true);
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
                            n95Var.m16189d(obj, charSequence, spannableStringBuilder3);
                            elb.m6693V(n95Var.getStatusTextView(), z ? gkb.f23980n6 : gkb.f24244y6, null);
                            if (j != j2) {
                            }
                        } else if (!this.f26293n) {
                            Paint.FontMetricsInt fontMetricsInt = n95Var.getStatusTextView().getPaint().getFontMetricsInt();
                            spannableStringBuilder = new SpannableStringBuilder();
                            ArrayList arrayList3 = usersSelectActivity.getMessagesController().f11782I0;
                            int size4 = arrayList3.size();
                            for (int i5 = 0; i5 < size4; i5++) {
                                j87 j87Var = (j87) arrayList3.get(i5);
                                if (j87Var.m13073a(usersSelectActivity.getAccountInstance(), j)) {
                                    if (spannableStringBuilder.length() > 0) {
                                        spannableStringBuilder.append((CharSequence) ", ");
                                    }
                                    spannableStringBuilder.append((CharSequence) w07.m28787C5(xq3.m30930m(new SpannableStringBuilder(j87Var.f33475b), fontMetricsInt, false, null, 0), j87Var.f33476c, fontMetricsInt, false));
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
                    n95Var.m16189d(obj, charSequence, spannableStringBuilder3);
                    elb.m6693V(n95Var.getStatusTextView(), z ? gkb.f23980n6 : gkb.f24244y6, null);
                    if (j != j2) {
                    }
                } else if (i > size && !TextUtils.isEmpty(m10338K)) {
                    String str = gt9Var.f24897c;
                    if (str.startsWith("@")) {
                        str = str.substring(1);
                    }
                    try {
                        SpannableStringBuilder spannableStringBuilder7 = new SpannableStringBuilder();
                        spannableStringBuilder7.append((CharSequence) "@");
                        spannableStringBuilder7.append((CharSequence) m10338K);
                        int m16587A1 = AbstractC1097nl.m16587A1(m10338K, str);
                        if (m16587A1 != -1) {
                            int length = str.length();
                            if (m16587A1 == 0) {
                                length++;
                            } else {
                                m16587A1++;
                            }
                            spannableStringBuilder7.setSpan(new rj4(gkb.f24052q6, null), m16587A1, length + m16587A1, 33);
                        }
                        m10338K = spannableStringBuilder7;
                    } catch (Exception unused) {
                    }
                }
                charSequence = null;
                spannableStringBuilder = m10338K;
                if (obj instanceof TLRPC.User) {
                }
                b = usersSelectActivity.f54386y;
                if (b != 2) {
                }
                j2 = 0;
                z = false;
                spannableStringBuilder2 = spannableStringBuilder;
                z2 = true;
                spannableStringBuilder3 = spannableStringBuilder2;
                if (z2) {
                }
                n95Var.m16189d(obj, charSequence, spannableStringBuilder3);
                elb.m6693V(n95Var.getStatusTextView(), z ? gkb.f23980n6 : gkb.f24244y6, null);
                if (j != j2) {
                }
            }
        } else {
            int i6 = this.f26295s;
            if (i < i6) {
                String str2 = "non_contacts";
                if (usersSelectActivity.f54386y == 2) {
                    if (i == 1) {
                        m24195M0 = s76.m24195M0(2131750734, null);
                        str2 = "existing_chats";
                        i3 = 1;
                    } else if (i == 2 && !usersSelectActivity.f54363J) {
                        m24195M0 = s76.m24195M0(2131750685, null);
                        str2 = "new_chats";
                    } else if (i == (!usersSelectActivity.f54363J ? 1 : 0) + 2) {
                        m24195M0 = s76.m24195M0(2131750749, null);
                        str2 = "contacts";
                        i3 = 4;
                    } else {
                        m24195M0 = s76.m24195M0(2131750676, null);
                        i3 = 8;
                    }
                } else if (usersSelectActivity.f54364K) {
                    if (i == 1) {
                        m24195M0 = s76.m24195M0(2131750749, null);
                        int i7 = d97.f11733w5;
                        str2 = "contacts";
                        i3 = 1;
                    } else if (i == 2) {
                        m24195M0 = s76.m24195M0(2131750676, null);
                        int i8 = d97.f11733w5;
                    } else if (i == 3) {
                        m24195M0 = s76.m24195M0(2131750732, null);
                        int i9 = d97.f11733w5;
                        str2 = "groups";
                        i3 = 4;
                    } else if (i == 4) {
                        m24195M0 = s76.m24195M0(2131750758, null);
                        int i10 = d97.f11733w5;
                        str2 = "channels";
                        i3 = 8;
                    } else {
                        m24195M0 = s76.m24195M0(2131750759, null);
                        int i11 = d97.f11733w5;
                        str2 = "bots";
                        i3 = 16;
                    }
                } else if (i == 1) {
                    m24195M0 = s76.m24195M0(2131750694, null);
                    int i12 = d97.f11733w5;
                    str2 = "muted";
                    i3 = 32;
                } else if (i == 2) {
                    m24195M0 = s76.m24195M0(2131750675, null);
                    int i13 = d97.f11733w5;
                    str2 = "read";
                    i3 = 64;
                } else {
                    m24195M0 = s76.m24195M0(2131750762, null);
                    int i14 = d97.f11733w5;
                    str2 = "archived";
                    i3 = 128;
                }
                n95Var.m16189d(str2, m24195M0, null);
                n95Var.m16188c((usersSelectActivity.f54365L & i3) == i3, false);
                n95Var.setCheckBoxEnabled(true);
                return;
            }
            obj = this.f26294r.get(i - i6);
        }
        charSequence = null;
        spannableStringBuilder = null;
        if (obj instanceof TLRPC.User) {
        }
        b = usersSelectActivity.f54386y;
        if (b != 2) {
        }
        j2 = 0;
        z = false;
        spannableStringBuilder2 = spannableStringBuilder;
        z2 = true;
        spannableStringBuilder3 = spannableStringBuilder2;
        if (z2) {
        }
        n95Var.m16189d(obj, charSequence, spannableStringBuilder3);
        elb.m6693V(n95Var.getStatusTextView(), z ? gkb.f23980n6 : gkb.f24244y6, null);
        if (j != j2) {
        }
    }

    @Override // p000.m49
    /* renamed from: x */
    public final j59 mo411x(ViewGroup viewGroup, int i) {
        Context context = this.f26288c;
        return new r39(i != 1 ? new b25(context, null) : new n95(context, 1, 0, true));
    }
}
