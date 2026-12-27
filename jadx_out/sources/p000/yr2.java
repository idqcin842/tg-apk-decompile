package p000;

import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.TextView;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import org.telegram.messenger.web.R;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLRPC;
import p003j$.util.Objects;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public abstract class yr2 extends c49 {

    /* renamed from: E */
    public ArrayList f88071E;

    /* renamed from: F */
    public final boolean f88072F;

    /* renamed from: G */
    public byte f88073G;

    /* renamed from: H */
    public final boolean f88074H;

    /* renamed from: I */
    public boolean f88075I;

    /* renamed from: J */
    public boolean f88076J;

    /* renamed from: K */
    public boolean f88077K;

    /* renamed from: L */
    public boolean f88078L;

    /* renamed from: N */
    public float f88080N;

    /* renamed from: s */
    public final Context f88083s;

    /* renamed from: w */
    public final int f88084w;

    /* renamed from: x */
    public final boolean f88085x;

    /* renamed from: y */
    public final zd6 f88086y;

    /* renamed from: r */
    public final int f88082r = e7c.f14729t0;

    /* renamed from: M */
    public float f88079M = 1.0f;

    /* renamed from: O */
    public final ArrayList f88081O = new ArrayList();

    public yr2(Context context, int i, boolean z, zd6 zd6Var, int i2) {
        this.f88083s = context;
        this.f88084w = i;
        this.f88085x = z;
        this.f88086y = zd6Var;
        this.f88072F = i2 != 0;
        this.f88074H = i2 == 2;
    }

    @Override // p000.p39
    /* renamed from: F */
    public final String mo850F(int i) {
        if (this.f88073G == 2 || this.f88076J) {
            return null;
        }
        int i2 = this.f88084w;
        int i3 = this.f88082r;
        ArrayList arrayList = i2 == 2 ? vs2.m28531r(i3).f77650k0 : vs2.m28531r(i3).f77648i0;
        int m3626S = m3626S(i);
        if (m3626S == -1) {
            m3626S = arrayList.size() - 1;
        }
        if (i2 == 0 || this.f88072F) {
            if (m3626S <= 0 || m3626S > arrayList.size()) {
                return null;
            }
            return (String) arrayList.get(m3626S - 1);
        }
        if (m3626S < 0 || m3626S >= arrayList.size()) {
            return null;
        }
        return (String) arrayList.get(m3626S);
    }

    @Override // p000.p39
    /* renamed from: G */
    public final void mo851G(h49 h49Var, float f, int[] iArr) {
        iArr[0] = (int) (mo408b() * f);
        iArr[1] = 0;
    }

    /* JADX WARN: Removed duplicated region for block: B:27:0x009e  */
    /* JADX WARN: Removed duplicated region for block: B:29:? A[RETURN, SYNTHETIC] */
    @Override // p000.c49
    /* renamed from: M */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final int mo2727M(int i) {
        HashMap hashMap;
        ArrayList arrayList;
        boolean z = this.f88078L;
        int i2 = this.f88082r;
        if (z) {
            if (i == 0) {
                return 1;
            }
            if (i == 1) {
                return vs2.m28531r(i2).f77636b0.size() + 2;
            }
            return 0;
        }
        int i3 = this.f88084w;
        vs2 m28531r = vs2.m28531r(i2);
        if (i3 == 2) {
            hashMap = m28531r.f77649j0;
            arrayList = vs2.m28531r(i2).f77650k0;
        } else {
            hashMap = m28531r.f77647h0;
            arrayList = vs2.m28531r(i2).f77648i0;
        }
        boolean z2 = this.f88072F;
        boolean z3 = this.f88085x;
        if (i3 != 0 && !z2) {
            if (!this.f88076J) {
                if (i < arrayList.size()) {
                    int size = ((ArrayList) hashMap.get(arrayList.get(i))).size();
                    return (i != arrayList.size() - 1 || z3) ? size + 1 : size;
                }
                if (z3) {
                }
            }
            return 1;
        }
        boolean z4 = this.f88076J;
        if (i == 0) {
            if (z4) {
                return 2;
            }
            return z2 ? 3 : 4;
        }
        if (!z4) {
            if (this.f88073G != 2) {
                int i4 = i - 1;
                if (i4 < arrayList.size()) {
                    int size2 = ((ArrayList) hashMap.get(arrayList.get(i4))).size();
                    arrayList.size();
                    return size2;
                }
            } else if (i == 1) {
                if (this.f88071E.isEmpty()) {
                    return 0;
                }
                return this.f88071E.size();
            }
            if (z3) {
                return 0;
            }
            return vs2.m28531r(i2).f77636b0.size();
        }
        return 1;
    }

    @Override // p000.c49
    /* renamed from: N */
    public final int mo3624N(int i, int i2) {
        return Objects.hash(Integer.valueOf(i * (-49612)), mo2728O(i, i2));
    }

    @Override // p000.c49
    /* renamed from: O */
    public final Object mo2728O(int i, int i2) {
        HashMap hashMap;
        ArrayList arrayList;
        int i3;
        boolean z = this.f88078L;
        int i4 = this.f88082r;
        if (z && i == 1 && i2 > 1 && i2 - 2 < vs2.m28531r(i4).f77636b0.size()) {
            return vs2.m28531r(i4).f77636b0.get(i3);
        }
        if (mo2729P(i, i2) == 2) {
            return "Header";
        }
        int i5 = this.f88084w;
        vs2 m28531r = vs2.m28531r(i4);
        if (i5 == 2) {
            hashMap = m28531r.f77649j0;
            arrayList = vs2.m28531r(i4).f77650k0;
        } else {
            hashMap = m28531r.f77647h0;
            arrayList = vs2.m28531r(i4).f77648i0;
        }
        if (i5 != 0 && !this.f88072F) {
            if (i >= arrayList.size()) {
                return null;
            }
            ArrayList arrayList2 = (ArrayList) hashMap.get(arrayList.get(i));
            if (i2 < arrayList2.size()) {
                return d97.m5125s1(i4).m5272X1(Long.valueOf(((TLRPC.TL_contact) arrayList2.get(i2)).user_id));
            }
            return null;
        }
        if (i == 0) {
            return null;
        }
        if (this.f88073G != 2) {
            int i6 = i - 1;
            if (i6 < arrayList.size()) {
                ArrayList arrayList3 = (ArrayList) hashMap.get(arrayList.get(i6));
                if (i2 < arrayList3.size()) {
                    return d97.m5125s1(i4).m5272X1(Long.valueOf(((TLRPC.TL_contact) arrayList3.get(i2)).user_id));
                }
                return null;
            }
        } else if (i == 1) {
            if (i2 < this.f88071E.size()) {
                return d97.m5125s1(i4).m5272X1(Long.valueOf(((TLRPC.TL_contact) this.f88071E.get(i2)).user_id));
            }
            return null;
        }
        if (!this.f88085x || i2 < 0 || i2 >= vs2.m28531r(i4).f77636b0.size()) {
            return null;
        }
        return vs2.m28531r(i4).f77636b0.get(i2);
    }

    /* JADX WARN: Removed duplicated region for block: B:33:0x007d A[RETURN] */
    @Override // p000.c49
    /* renamed from: P */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final int mo2729P(int i, int i2) {
        HashMap hashMap;
        ArrayList arrayList;
        if (this.f88078L) {
            if (i == 0) {
                return 4;
            }
            if (i != 1) {
                return 8;
            }
            if (i2 != 0) {
                return i2 != 1 ? 8 : 7;
            }
            return 5;
        }
        int i3 = this.f88082r;
        int i4 = this.f88084w;
        vs2 m28531r = vs2.m28531r(i3);
        if (i4 == 2) {
            hashMap = m28531r.f77649j0;
            arrayList = vs2.m28531r(i3).f77650k0;
        } else {
            hashMap = m28531r.f77647h0;
            arrayList = vs2.m28531r(i3).f77648i0;
        }
        boolean z = this.f88072F;
        if (i4 == 0 || z) {
            if (i == 0) {
                if (z) {
                    if (i2 == 1) {
                        return 5;
                    }
                    if (i2 == 2) {
                        byte b = this.f88073G;
                        return (b == 1 || b == 2) ? 7 : 2;
                    }
                } else if (this.f88085x) {
                    if (i2 >= 2) {
                        if (i2 == 2) {
                            return 5;
                        }
                        if (i2 == 3) {
                            if (this.f88076J) {
                                return 5;
                            }
                            byte b2 = this.f88073G;
                            if (b2 == 1 || b2 == 2) {
                                return 7;
                            }
                        }
                    }
                } else {
                    if (i2 == 2) {
                        return 5;
                    }
                    if (i2 == 3) {
                        if (this.f88076J) {
                            return 5;
                        }
                        byte b3 = this.f88073G;
                        if (b3 == 1 || b3 == 2) {
                            return 7;
                        }
                    }
                }
            } else {
                if (this.f88076J) {
                    return 4;
                }
                if (this.f88073G != 2) {
                    int i5 = i - 1;
                    if (i5 < arrayList.size()) {
                        if (i2 < ((ArrayList) hashMap.get(arrayList.get(i5))).size()) {
                            return 0;
                        }
                    }
                } else if (i == 1) {
                    if (i2 < this.f88071E.size()) {
                        return 0;
                    }
                }
            }
            return 1;
        }
        if (this.f88076J) {
            return 4;
        }
        if (i2 < ((ArrayList) hashMap.get(arrayList.get(i))).size()) {
            return 0;
        }
        return 3;
    }

    @Override // p000.c49
    /* renamed from: T */
    public final View mo2731T(int i, View view) {
        int i2 = this.f88084w;
        int i3 = this.f88082r;
        vs2.m28531r(i3);
        vs2 m28531r = vs2.m28531r(i3);
        ArrayList arrayList = i2 == 2 ? m28531r.f77650k0 : m28531r.f77648i0;
        View view2 = view;
        if (view == null) {
            yy5 yy5Var = new yy5(this.f88083s);
            yy5Var.setLayoutParams(new ViewGroup.LayoutParams(AbstractC1097nl.m16645M(76.0f), AbstractC1097nl.m16645M(64.0f)));
            TextView textView = new TextView(yy5Var.getContext());
            yy5Var.f88531a = textView;
            op2.m17885r(textView, 1, 22.0f);
            elb.m6694W(textView, gkb.f23087B6, null);
            textView.setGravity(17);
            yy5Var.addView(textView, ame.m1237d(-1, -1.0f, zk7.f90513C1, 12.0f, 0.0f, 0.0f, 0.0f));
            this.f88081O.add(yy5Var);
            view2 = yy5Var;
        }
        yy5 yy5Var2 = (yy5) view2;
        float f = this.f88080N;
        if (f > 0.0f) {
            yy5Var2.setLetterTextSize(f);
        }
        yy5Var2.setLetterProgress(this.f88079M);
        if (this.f88073G == 2 || this.f88075I || this.f88076J) {
            yy5Var2.setLetter("");
            return view2;
        }
        if (i2 != 0 && !this.f88072F) {
            if (i < arrayList.size()) {
                yy5Var2.setLetter((String) arrayList.get(i));
                return view2;
            }
            yy5Var2.setLetter("");
            return view2;
        }
        if (i == 0) {
            yy5Var2.setLetter("");
            return view2;
        }
        int i4 = i - 1;
        if (i4 < arrayList.size()) {
            yy5Var2.setLetter((String) arrayList.get(i4));
            return view2;
        }
        yy5Var2.setLetter("");
        return view2;
    }

    @Override // p000.c49
    /* renamed from: V */
    public final boolean mo2732V(int i, int i2, j59 j59Var) {
        HashMap hashMap;
        ArrayList arrayList;
        if (!this.f88078L) {
            int i3 = this.f88082r;
            int i4 = this.f88084w;
            vs2 m28531r = vs2.m28531r(i3);
            if (i4 == 2) {
                hashMap = m28531r.f77649j0;
                arrayList = vs2.m28531r(i3).f77650k0;
            } else {
                hashMap = m28531r.f77647h0;
                arrayList = vs2.m28531r(i3).f77648i0;
            }
            boolean z = this.f88072F;
            if (i4 == 0 || z) {
                if (i == 0) {
                    if (z) {
                        if (i2 >= 1) {
                            return false;
                        }
                    } else if (this.f88085x) {
                        if (i2 >= 2) {
                            return false;
                        }
                    } else if (i2 >= 3) {
                        return false;
                    }
                } else {
                    if (this.f88076J) {
                        return false;
                    }
                    if (this.f88073G != 2) {
                        int i5 = i - 1;
                        if (i5 < arrayList.size() && i2 >= ((ArrayList) hashMap.get(arrayList.get(i5))).size()) {
                            return false;
                        }
                    } else if (i == 1 && i2 >= this.f88071E.size()) {
                        return false;
                    }
                }
            } else if (this.f88076J || i2 >= ((ArrayList) hashMap.get(arrayList.get(i))).size()) {
                return false;
            }
        } else if (i != 1 || i2 <= 1) {
            return false;
        }
        return true;
    }

    @Override // p000.c49
    /* renamed from: W */
    public final void mo2733W(int i, int i2, j59 j59Var) {
        HashMap hashMap;
        ArrayList arrayList;
        ArrayList arrayList2;
        int i3 = j59Var.f33193f;
        View view = j59Var.f33188a;
        int i4 = 7;
        boolean z = this.f88072F;
        int i5 = this.f88082r;
        if (i3 == 0) {
            b7c b7cVar = (b7c) view;
            b7cVar.f4796U.f11096a = false;
            if (this.f88073G != 2 && !this.f88075I) {
                i4 = 58;
            }
            b7cVar.m2422b(i4, 1);
            if (this.f88073G == 2) {
                arrayList2 = this.f88071E;
            } else {
                int i6 = this.f88084w;
                vs2 m28531r = vs2.m28531r(i5);
                if (i6 == 2) {
                    hashMap = m28531r.f77649j0;
                    arrayList = vs2.m28531r(i5).f77650k0;
                } else {
                    hashMap = m28531r.f77647h0;
                    arrayList = vs2.m28531r(i5).f77648i0;
                }
                arrayList2 = (ArrayList) hashMap.get(arrayList.get(i - ((i6 == 0 || z) ? 1 : 0)));
            }
            TLRPC.User m5272X1 = d97.m5125s1(i5).m5272X1(Long.valueOf(((TLRPC.TL_contact) arrayList2.get(i2)).user_id));
            b7cVar.m2424d(m5272X1, null, null, false);
            b7cVar.m2423c(this.f88086y.m32279h(m5272X1.f50426id) >= 0, false);
            return;
        }
        if (i3 != 1) {
            if (i3 == 2) {
                b25 b25Var = (b25) view;
                byte b = this.f88073G;
                if (b == 0) {
                    b25Var.setText(s76.m24195M0(2131751738, null));
                    return;
                } else if (b == 1) {
                    b25Var.setText(s76.m24195M0(2131744890, null));
                    return;
                } else {
                    b25Var.setText(s76.m24195M0(2131744891, null));
                    return;
                }
            }
            if (i3 == 4) {
                view.setPadding(0, AbstractC1097nl.m16645M(!this.f88077K ? 96.0f : 25.0f), 0, AbstractC1097nl.m16645M(18.0f));
                return;
            }
            if (i3 != 7) {
                if (i3 == 8) {
                    vp5 vp5Var = (vp5) view;
                    int i7 = i2 - 2;
                    if (i7 < 0 || i7 >= vs2.m28531r(i5).f77636b0.size()) {
                        return;
                    }
                    vp5Var.m27714a((ss2) vs2.m28531r(i5).f77636b0.get(i7), null);
                    return;
                }
                return;
            }
            yb5 yb5Var = (yb5) view;
            if (this.f88078L && i2 == 1 && i == 1) {
                yb5Var.setText(s76.m24195M0(2131748898, null));
                return;
            } else if (this.f88073G == 1) {
                yb5Var.setText(s76.m24195M0(2131744890, null));
                return;
            } else {
                yb5Var.setText(s76.m24195M0(2131744891, null));
                return;
            }
        }
        ahb ahbVar = (ahb) view;
        boolean z2 = this.f88085x;
        if (z2 || !z) {
            int i8 = gkb.f23207G6;
            ahbVar.m952g(i8, i8);
        } else {
            int i9 = gkb.f23615Xl;
            ahbVar.m952g(i9, i9);
        }
        if (i != 0) {
            ss2 ss2Var = (ss2) vs2.m28531r(i5).f77636b0.get(i2);
            String str = ss2Var.f67526i;
            if (str != null) {
                String str2 = ss2Var.f67527j;
                if (str2 != null) {
                    ahbVar.m956k(ss2Var.f67526i + " " + ss2Var.f67527j, false);
                    return;
                }
                if (str2 == null) {
                    ahbVar.m956k(str, false);
                    return;
                }
            }
            ahbVar.m956k(ss2Var.f67527j, false);
            return;
        }
        if (z2) {
            if (i2 == 0) {
                ahbVar.m963r(s76.m24195M0(2131748898, null), "", false, R.drawable.settings_invite, -14899731, -15431455, false);
                return;
            } else {
                if (i2 == 1) {
                    ahbVar.m963r(s76.m24195M0(2131746044, null), "", false, R.drawable.settings_calls, -11154873, -14175180, false);
                    return;
                }
                return;
            }
        }
        if (z) {
            if (this.f88074H) {
                ahbVar.m960o(R.drawable.msg_link2, s76.m24195M0(2131752367, null), false);
                return;
            } else {
                ahbVar.m960o(R.drawable.msg_link2, s76.m24195M0(2131748857, null), false);
                return;
            }
        }
        if (i2 == 0) {
            ahbVar.m963r(s76.m24195M0(2131748017, null), "", false, R.drawable.settings_group, -14899731, -15431455, false);
        } else if (i2 == 1) {
            ahbVar.m963r(s76.m24195M0(2131748030, null), "", false, R.drawable.settings_channel, -11154873, -14175180, false);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* renamed from: Y */
    public final void m31879Y(int i, boolean z) {
        this.f88073G = i;
        if (i != 2) {
            mo2207f();
            return;
        }
        if (this.f88071E == null || z) {
            int i2 = this.f88082r;
            this.f88071E = new ArrayList(vs2.m28531r(i2).f77644f0);
            long j = e7c.m6212h(i2).f14773n;
            int size = this.f88071E.size();
            int i3 = 0;
            while (true) {
                if (i3 >= size) {
                    break;
                }
                if (((TLRPC.TL_contact) this.f88071E.get(i3)).user_id == j) {
                    this.f88071E.remove(i3);
                    break;
                }
                i3++;
            }
        }
        m31880Z();
    }

    /* renamed from: Z */
    public final void m31880Z() {
        int i = this.f88082r;
        if (this.f88071E == null) {
            return;
        }
        try {
            int currentTime = ConnectionsManager.getInstance(i).getCurrentTime();
            Collections.sort(this.f88071E, new xr2(d97.m5125s1(i), currentTime, (byte) 0));
            mo2207f();
        } catch (Exception e) {
            f84.m7252g(e);
        }
    }

    @Override // p000.m49
    /* renamed from: x */
    public final j59 mo411x(ViewGroup viewGroup, int i) {
        View view;
        Context context = this.f88083s;
        if (i == 0) {
            b7c b7cVar = new b7c(context, 58, 1, false);
            b7cVar.setCallCellStyle(58);
            view = b7cVar;
        } else if (i == 1) {
            view = new ahb(context);
        } else if (i == 2) {
            view = new b25(context, null);
        } else if (i == 3) {
            View vk3Var = new vk3(context, null);
            vk3Var.setPadding(AbstractC1097nl.m16645M(s76.f65639a0 ? 28.0f : 72.0f), AbstractC1097nl.m16645M(8.0f), AbstractC1097nl.m16645M(s76.f65639a0 ? 72.0f : 28.0f), AbstractC1097nl.m16645M(8.0f));
            view = vk3Var;
        } else if (i == 4) {
            FrameLayout c0332fu = new C0332fu(this, context, viewGroup, (byte) 9);
            c0332fu.addView(new ws2(context), ame.m1238e(-1, -2, 17));
            c0332fu.setLayoutParams(new v49(-1, -2));
            c0332fu.setTag(-33024);
            view = c0332fu;
        } else if (i == 7) {
            view = new yb5(this.f88083s, gkb.f23324L6, 21, 14, 5, false, false, null);
        } else if (i == 8) {
            view = new vp5(context, false);
        } else if (i != 9) {
            view = new y8a(context, (ug9) null);
        } else {
            View b42Var = new b42(context, (byte) 5);
            b42Var.setId(9);
            b42Var.setTag(-33024);
            view = b42Var;
        }
        return new r39(view);
    }
}
