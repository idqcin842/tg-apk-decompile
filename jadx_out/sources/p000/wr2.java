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
import org.telegram.p006ui.ContactsActivity;
import org.telegram.tgnet.ConnectionsManager;
import p003j$.util.Objects;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class wr2 extends j59 {

    /* renamed from: H */
    public ArrayList f83694H;

    /* renamed from: I */
    public final boolean f83695I;

    /* renamed from: J */
    public byte f83696J;

    /* renamed from: K */
    public final boolean f83697K;

    /* renamed from: L */
    public boolean f83698L;

    /* renamed from: M */
    public boolean f83699M;

    /* renamed from: N */
    public boolean f83700N;

    /* renamed from: O */
    public boolean f83701O;

    /* renamed from: Q */
    public float f83703Q;

    /* renamed from: S */
    public final /* synthetic */ ContactsActivity f83705S;

    /* renamed from: s */
    public final Context f83707s;

    /* renamed from: w */
    public final int f83708w;

    /* renamed from: x */
    public final boolean f83709x;

    /* renamed from: y */
    public final jg6 f83710y;

    /* renamed from: r */
    public final int f83706r = sue.f70479w0;

    /* renamed from: P */
    public float f83702P = 1.0f;

    /* renamed from: R */
    public final ArrayList f83704R = new ArrayList();

    public wr2(ContactsActivity contactsActivity, Context context, int i, boolean z, jg6 jg6Var, int i2) {
        this.f83705S = contactsActivity;
        this.f83707s = context;
        this.f83708w = i;
        this.f83709x = z;
        this.f83710y = jg6Var;
        this.f83695I = i2 != 0;
        this.f83697K = i2 == 2;
    }

    @Override // p000.w49
    /* renamed from: F */
    public final String mo4931F(int i) {
        if (this.f83696J == 2 || this.f83699M) {
            return null;
        }
        int i2 = this.f83708w;
        int i3 = this.f83706r;
        ArrayList arrayList = i2 == 2 ? ws2.m31308r(i3).f83799n0 : ws2.m31308r(i3).f83796l0;
        int m12951S = m12951S(i);
        if (m12951S == -1) {
            m12951S = arrayList.size() - 1;
        }
        if (i2 == 0 || this.f83695I) {
            if (m12951S <= 0 || m12951S > arrayList.size()) {
                return null;
            }
            return (String) arrayList.get(m12951S - 1);
        }
        if (m12951S < 0 || m12951S >= arrayList.size()) {
            return null;
        }
        return (String) arrayList.get(m12951S);
    }

    @Override // p000.w49
    /* renamed from: G */
    public final void mo4932G(o59 o59Var, float f, int[] iArr) {
        iArr[0] = (int) (mo91b() * f);
        iArr[1] = 0;
    }

    /* JADX WARN: Removed duplicated region for block: B:27:0x009e  */
    /* JADX WARN: Removed duplicated region for block: B:29:? A[RETURN, SYNTHETIC] */
    @Override // p000.j59
    /* renamed from: M */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final int mo4933M(int i) {
        HashMap hashMap;
        ArrayList arrayList;
        boolean z = this.f83701O;
        int i2 = this.f83706r;
        if (z) {
            if (i == 0) {
                return 1;
            }
            if (i == 1) {
                return ws2.m31308r(i2).f83787e0.size() + 2;
            }
            return 0;
        }
        int i3 = this.f83708w;
        ws2 m31308r = ws2.m31308r(i2);
        if (i3 == 2) {
            hashMap = m31308r.f83797m0;
            arrayList = ws2.m31308r(i2).f83799n0;
        } else {
            hashMap = m31308r.f83795k0;
            arrayList = ws2.m31308r(i2).f83796l0;
        }
        boolean z2 = this.f83695I;
        boolean z3 = this.f83709x;
        if (i3 != 0 && !z2) {
            if (!this.f83699M) {
                if (i < arrayList.size()) {
                    int size = ((ArrayList) hashMap.get(arrayList.get(i))).size();
                    return (i != arrayList.size() - 1 || z3) ? size + 1 : size;
                }
                if (z3) {
                }
            }
            return 1;
        }
        boolean z4 = this.f83699M;
        if (i == 0) {
            if (z4) {
                return 2;
            }
            return z2 ? 3 : 4;
        }
        if (!z4) {
            if (this.f83696J != 2) {
                int i4 = i - 1;
                if (i4 < arrayList.size()) {
                    int size2 = ((ArrayList) hashMap.get(arrayList.get(i4))).size();
                    arrayList.size();
                    return size2;
                }
            } else if (i == 1) {
                if (this.f83694H.isEmpty()) {
                    return 0;
                }
                return this.f83694H.size();
            }
            if (z3) {
                return 0;
            }
            return ws2.m31308r(i2).f83787e0.size();
        }
        return 1;
    }

    @Override // p000.j59
    /* renamed from: N */
    public final int mo12949N(int i, int i2) {
        return Objects.hash(Integer.valueOf(i * (-49612)), mo4934O(i, i2));
    }

    @Override // p000.j59
    /* renamed from: O */
    public final Object mo4934O(int i, int i2) {
        HashMap hashMap;
        ArrayList arrayList;
        int i3;
        boolean z = this.f83701O;
        int i4 = this.f83706r;
        if (z && i == 1 && i2 > 1 && i2 - 2 < ws2.m31308r(i4).f83787e0.size()) {
            return ws2.m31308r(i4).f83787e0.get(i3);
        }
        if (mo4935P(i, i2) == 2) {
            return "Header";
        }
        int i5 = this.f83708w;
        ws2 m31308r = ws2.m31308r(i4);
        if (i5 == 2) {
            hashMap = m31308r.f83797m0;
            arrayList = ws2.m31308r(i4).f83799n0;
        } else {
            hashMap = m31308r.f83795k0;
            arrayList = ws2.m31308r(i4).f83796l0;
        }
        if (i5 != 0 && !this.f83695I) {
            if (i >= arrayList.size()) {
                return null;
            }
            ArrayList arrayList2 = (ArrayList) hashMap.get(arrayList.get(i));
            if (i2 < arrayList2.size()) {
                return ra7.m25539w1(i4).m25713b2(Long.valueOf(((imb) arrayList2.get(i2)).user_id));
            }
            return null;
        }
        if (i == 0) {
            return null;
        }
        if (this.f83696J != 2) {
            int i6 = i - 1;
            if (i6 < arrayList.size()) {
                ArrayList arrayList3 = (ArrayList) hashMap.get(arrayList.get(i6));
                if (i2 < arrayList3.size()) {
                    return ra7.m25539w1(i4).m25713b2(Long.valueOf(((imb) arrayList3.get(i2)).user_id));
                }
                return null;
            }
        } else if (i == 1) {
            if (i2 < this.f83694H.size()) {
                return ra7.m25539w1(i4).m25713b2(Long.valueOf(((imb) this.f83694H.get(i2)).user_id));
            }
            return null;
        }
        if (!this.f83709x || i2 < 0 || i2 >= ws2.m31308r(i4).f83787e0.size()) {
            return null;
        }
        return ws2.m31308r(i4).f83787e0.get(i2);
    }

    /* JADX WARN: Removed duplicated region for block: B:33:0x007d A[RETURN] */
    @Override // p000.j59
    /* renamed from: P */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final int mo4935P(int i, int i2) {
        HashMap hashMap;
        ArrayList arrayList;
        if (this.f83701O) {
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
        int i3 = this.f83706r;
        int i4 = this.f83708w;
        ws2 m31308r = ws2.m31308r(i3);
        if (i4 == 2) {
            hashMap = m31308r.f83797m0;
            arrayList = ws2.m31308r(i3).f83799n0;
        } else {
            hashMap = m31308r.f83795k0;
            arrayList = ws2.m31308r(i3).f83796l0;
        }
        boolean z = this.f83695I;
        if (i4 == 0 || z) {
            if (i == 0) {
                if (z) {
                    if (i2 == 1) {
                        return 5;
                    }
                    if (i2 == 2) {
                        byte b = this.f83696J;
                        return (b == 1 || b == 2) ? 7 : 2;
                    }
                } else if (this.f83709x) {
                    if (i2 >= 2) {
                        if (i2 == 2) {
                            return 5;
                        }
                        if (i2 == 3) {
                            if (this.f83699M) {
                                return 5;
                            }
                            byte b2 = this.f83696J;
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
                        if (this.f83699M) {
                            return 5;
                        }
                        byte b3 = this.f83696J;
                        if (b3 == 1 || b3 == 2) {
                            return 7;
                        }
                    }
                }
            } else {
                if (this.f83699M) {
                    return 4;
                }
                if (this.f83696J != 2) {
                    int i5 = i - 1;
                    if (i5 < arrayList.size()) {
                        if (i2 < ((ArrayList) hashMap.get(arrayList.get(i5))).size()) {
                            return 0;
                        }
                    }
                } else if (i == 1) {
                    if (i2 < this.f83694H.size()) {
                        return 0;
                    }
                }
            }
            return 1;
        }
        if (this.f83699M) {
            return 4;
        }
        if (i2 < ((ArrayList) hashMap.get(arrayList.get(i))).size()) {
            return 0;
        }
        return 3;
    }

    /* JADX WARN: Removed duplicated region for block: B:19:0x005a  */
    /* JADX WARN: Removed duplicated region for block: B:23:0x0068  */
    /* JADX WARN: Removed duplicated region for block: B:32:0x005e  */
    /* JADX WARN: Removed duplicated region for block: B:6:0x0031  */
    /* JADX WARN: Removed duplicated region for block: B:9:0x0037  */
    @Override // p000.j59
    /* renamed from: R */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final int mo4936R() {
        int size;
        boolean z;
        boolean z2;
        nia niaVar;
        boolean z3 = false;
        this.f83699M = false;
        byte b = this.f83696J;
        int i = this.f83706r;
        int i2 = this.f83708w;
        int i3 = 2;
        if (b != 2) {
            size = (i2 == 2 ? ws2.m31308r(i).f83799n0 : ws2.m31308r(i).f83796l0).size();
            if (size == 0) {
                this.f83699M = true;
            }
            if (i2 == 0) {
                size++;
            }
            z = this.f83695I;
            if (z) {
                size++;
            }
            boolean isEmpty = ws2.m31308r(i).f83787e0.isEmpty();
            this.f83700N = !isEmpty;
            z2 = !this.f83699M && this.f83709x && !z && i2 == 0;
            this.f83701O = z2;
            if (z2) {
                i3 = size;
            } else if (isEmpty) {
                i3 = 1;
            }
            ContactsActivity contactsActivity = this.f83705S;
            contactsActivity.m20315m0();
            niaVar = contactsActivity.f54355n;
            if (niaVar != null) {
                wr2 wr2Var = contactsActivity.f54337b;
                if (wr2Var != null && !wr2Var.f83699M) {
                    z3 = true;
                }
                niaVar.m17670Y(z3, true);
            }
            contactsActivity.m20316n0();
            return i3;
        }
        this.f83699M = this.f83694H.isEmpty();
        size = 1;
        if (i2 == 0) {
        }
        z = this.f83695I;
        if (z) {
        }
        boolean isEmpty2 = ws2.m31308r(i).f83787e0.isEmpty();
        this.f83700N = !isEmpty2;
        if (this.f83699M) {
        }
        this.f83701O = z2;
        if (z2) {
        }
        ContactsActivity contactsActivity2 = this.f83705S;
        contactsActivity2.m20315m0();
        niaVar = contactsActivity2.f54355n;
        if (niaVar != null) {
        }
        contactsActivity2.m20316n0();
        return i3;
    }

    @Override // p000.j59
    /* renamed from: T */
    public final View mo4937T(int i, View view) {
        int i2 = this.f83708w;
        int i3 = this.f83706r;
        ws2.m31308r(i3);
        ws2 m31308r = ws2.m31308r(i3);
        ArrayList arrayList = i2 == 2 ? m31308r.f83799n0 : m31308r.f83796l0;
        View view2 = view;
        if (view == null) {
            i16 i16Var = new i16(this.f83707s);
            i16Var.setLayoutParams(new ViewGroup.LayoutParams(AbstractC0361gm.m8796M(76.0f), AbstractC0361gm.m8796M(64.0f)));
            TextView textView = new TextView(i16Var.getContext());
            i16Var.f28871a = textView;
            pp2.m23213s(textView, 1, 22.0f);
            z8e.m33887W(textView, w7e.f82040v6, null);
            textView.setGravity(17);
            i16Var.addView(textView, zch.m33988d(-1, -1.0f, xm7.f86493C1, 12.0f, 0.0f, 0.0f, 0.0f));
            this.f83704R.add(i16Var);
            view2 = i16Var;
        }
        i16 i16Var2 = (i16) view2;
        float f = this.f83703Q;
        if (f > 0.0f) {
            i16Var2.setLetterTextSize(f);
        }
        i16Var2.setLetterProgress(this.f83702P);
        if (this.f83696J == 2 || this.f83698L || this.f83699M) {
            i16Var2.setLetter("");
            return view2;
        }
        if (i2 != 0 && !this.f83695I) {
            if (i < arrayList.size()) {
                i16Var2.setLetter((String) arrayList.get(i));
                return view2;
            }
            i16Var2.setLetter("");
            return view2;
        }
        if (i == 0) {
            i16Var2.setLetter("");
            return view2;
        }
        int i4 = i - 1;
        if (i4 < arrayList.size()) {
            i16Var2.setLetter((String) arrayList.get(i4));
            return view2;
        }
        i16Var2.setLetter("");
        return view2;
    }

    @Override // p000.j59
    /* renamed from: V */
    public final boolean mo4938V(int i, int i2, o69 o69Var) {
        HashMap hashMap;
        ArrayList arrayList;
        if (!this.f83701O) {
            int i3 = this.f83706r;
            int i4 = this.f83708w;
            ws2 m31308r = ws2.m31308r(i3);
            if (i4 == 2) {
                hashMap = m31308r.f83797m0;
                arrayList = ws2.m31308r(i3).f83799n0;
            } else {
                hashMap = m31308r.f83795k0;
                arrayList = ws2.m31308r(i3).f83796l0;
            }
            boolean z = this.f83695I;
            if (i4 == 0 || z) {
                if (i == 0) {
                    if (z) {
                        if (i2 >= 1) {
                            return false;
                        }
                    } else if (this.f83709x) {
                        if (i2 >= 2) {
                            return false;
                        }
                    } else if (i2 >= 3) {
                        return false;
                    }
                } else {
                    if (this.f83699M) {
                        return false;
                    }
                    if (this.f83696J != 2) {
                        int i5 = i - 1;
                        if (i5 < arrayList.size() && i2 >= ((ArrayList) hashMap.get(arrayList.get(i5))).size()) {
                            return false;
                        }
                    } else if (i == 1 && i2 >= this.f83694H.size()) {
                        return false;
                    }
                }
            } else if (this.f83699M || i2 >= ((ArrayList) hashMap.get(arrayList.get(i))).size()) {
                return false;
            }
        } else if (i != 1 || i2 <= 1) {
            return false;
        }
        return true;
    }

    @Override // p000.j59
    /* renamed from: W */
    public final void mo4939W(int i, int i2, o69 o69Var) {
        HashMap hashMap;
        ArrayList arrayList;
        ArrayList arrayList2;
        int i3 = o69Var.f49582f;
        View view = o69Var.f49577a;
        int i4 = 7;
        boolean z = this.f83695I;
        int i5 = this.f83706r;
        if (i3 == 0) {
            pue pueVar = (pue) view;
            pueVar.f61092a0.f25555a = false;
            if (this.f83696J != 2 && !this.f83698L) {
                i4 = 58;
            }
            pueVar.m24061b(i4, 1);
            if (this.f83696J == 2) {
                arrayList2 = this.f83694H;
            } else {
                int i6 = this.f83708w;
                ws2 m31308r = ws2.m31308r(i5);
                if (i6 == 2) {
                    hashMap = m31308r.f83797m0;
                    arrayList = ws2.m31308r(i5).f83799n0;
                } else {
                    hashMap = m31308r.f83795k0;
                    arrayList = ws2.m31308r(i5).f83796l0;
                }
                arrayList2 = (ArrayList) hashMap.get(arrayList.get(i - ((i6 == 0 || z) ? 1 : 0)));
            }
            ioc m25713b2 = ra7.m25539w1(i5).m25713b2(Long.valueOf(((imb) arrayList2.get(i2)).user_id));
            pueVar.m24064e(m25713b2, null, null, false);
            pueVar.m24062c(this.f83710y.m13136h(m25713b2.f30950id) >= 0, false);
            return;
        }
        if (i3 != 1) {
            if (i3 == 2) {
                q55 q55Var = (q55) view;
                byte b = this.f83696J;
                if (b == 0) {
                    q55Var.setText(x96.m31732M0(2131751703, null));
                    return;
                } else if (b == 1) {
                    q55Var.setText(x96.m31732M0(2131744744, null));
                    return;
                } else {
                    q55Var.setText(x96.m31732M0(2131744745, null));
                    return;
                }
            }
            if (i3 == 4) {
                view.setPadding(0, AbstractC0361gm.m8796M(!this.f83700N ? 96.0f : 25.0f), 0, AbstractC0361gm.m8796M(18.0f));
                return;
            }
            if (i3 != 7) {
                if (i3 == 8) {
                    ms5 ms5Var = (ms5) view;
                    int i7 = i2 - 2;
                    if (i7 < 0 || i7 >= ws2.m31308r(i5).f83787e0.size()) {
                        return;
                    }
                    ms5Var.m17087a((ts2) ws2.m31308r(i5).f83787e0.get(i7), null);
                    return;
                }
                return;
            }
            ie5 ie5Var = (ie5) view;
            if (this.f83701O && i2 == 1 && i == 1) {
                ie5Var.setText(x96.m31732M0(2131748793, null));
                return;
            } else if (this.f83696J == 1) {
                ie5Var.setText(x96.m31732M0(2131744744, null));
                return;
            } else {
                ie5Var.setText(x96.m31732M0(2131744745, null));
                return;
            }
        }
        p4e p4eVar = (p4e) view;
        boolean z2 = this.f83709x;
        if (z2 || !z) {
            int i8 = w7e.f80937A6;
            p4eVar.m22387g(i8, i8);
        } else {
            int i9 = w7e.f81345Rl;
            p4eVar.m22387g(i9, i9);
        }
        if (i != 0) {
            ts2 ts2Var = (ts2) ws2.m31308r(i5).f83787e0.get(i2);
            String str = ts2Var.f73151i;
            if (str != null) {
                String str2 = ts2Var.f73152j;
                if (str2 != null) {
                    p4eVar.m22391k(ts2Var.f73151i + " " + ts2Var.f73152j, false);
                    return;
                }
                if (str2 == null) {
                    p4eVar.m22391k(str, false);
                    return;
                }
            }
            p4eVar.m22391k(ts2Var.f73152j, false);
            return;
        }
        if (z2) {
            if (i2 == 0) {
                p4eVar.m22398r(x96.m31732M0(2131748793, null), "", false, R.drawable.settings_invite, -14899731, -15431455, false);
                return;
            } else {
                if (i2 == 1) {
                    p4eVar.m22398r(x96.m31732M0(2131745933, null), "", false, R.drawable.settings_calls, -11154873, -14175180, false);
                    return;
                }
                return;
            }
        }
        if (z) {
            if (this.f83697K) {
                p4eVar.m22395o(R.drawable.msg_link2, x96.m31732M0(2131752333, null), false);
                return;
            } else {
                p4eVar.m22395o(R.drawable.msg_link2, x96.m31732M0(2131748752, null), false);
                return;
            }
        }
        if (i2 == 0) {
            p4eVar.m22398r(x96.m31732M0(2131747907, null), "", false, R.drawable.settings_group, -14899731, -15431455, false);
        } else if (i2 == 1) {
            p4eVar.m22398r(x96.m31732M0(2131747920, null), "", false, R.drawable.settings_channel, -11154873, -14175180, false);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* renamed from: Y */
    public final void m31283Y(int i, boolean z) {
        this.f83696J = i;
        if (i != 2) {
            mo801f();
            return;
        }
        if (this.f83694H == null || z) {
            int i2 = this.f83706r;
            this.f83694H = new ArrayList(ws2.m31308r(i2).f83793i0);
            long j = sue.m27337h(i2).f70520n;
            int size = this.f83694H.size();
            int i3 = 0;
            while (true) {
                if (i3 >= size) {
                    break;
                }
                if (((imb) this.f83694H.get(i3)).user_id == j) {
                    this.f83694H.remove(i3);
                    break;
                }
                i3++;
            }
        }
        m31284Z();
    }

    /* renamed from: Z */
    public final void m31284Z() {
        int i = this.f83706r;
        if (this.f83694H == null) {
            return;
        }
        try {
            int currentTime = ConnectionsManager.getInstance(i).getCurrentTime();
            Collections.sort(this.f83694H, new zr2(ra7.m25539w1(i), currentTime, (byte) 0));
            mo801f();
        } catch (Exception e) {
            u94.m28732g(e);
        }
    }

    @Override // p000.j59, p000.s59
    /* renamed from: f */
    public final void mo801f() {
        m12953X(false);
        ContactsActivity contactsActivity = this.f83705S;
        o59 o59Var = contactsActivity.f54341d;
        if (o59Var == null || o59Var.getAdapter() != this) {
            return;
        }
        int mo91b = mo91b();
        boolean z = contactsActivity.f54318J;
        o59 o59Var2 = contactsActivity.f54341d;
        if (z) {
            o59Var2.setFastScrollVisible(mo91b != 2);
        } else {
            o59Var2.setFastScrollVisible(mo91b != 0);
        }
    }

    @Override // p000.s59
    /* renamed from: x */
    public final o69 mo94x(ViewGroup viewGroup, int i) {
        View view;
        Context context = this.f83707s;
        if (i == 0) {
            pue pueVar = new pue(context, 58, 1, false);
            pueVar.setCallCellStyle(58);
            view = pueVar;
        } else if (i == 1) {
            view = new p4e(context);
        } else if (i == 2) {
            view = new q55(context, null);
        } else if (i == 3) {
            View km3Var = new km3(context, null);
            km3Var.setPadding(AbstractC0361gm.m8796M(x96.f85302a0 ? 28.0f : 72.0f), AbstractC0361gm.m8796M(8.0f), AbstractC0361gm.m8796M(x96.f85302a0 ? 72.0f : 28.0f), AbstractC0361gm.m8796M(8.0f));
            view = km3Var;
        } else if (i == 4) {
            FrameLayout fx9Var = new fx9(this, context, viewGroup, (byte) 10);
            fx9Var.addView(new xs2(context), zch.m33989e(-1, -2, 17));
            fx9Var.setLayoutParams(new a69(-1, -2));
            fx9Var.setTag(-33024);
            view = fx9Var;
        } else if (i == 7) {
            view = new ie5(this.f83707s, w7e.f81054F6, 21, 14, 5, false, false, null);
        } else if (i == 8) {
            view = new ms5(context, false);
        } else if (i != 9) {
            view = new y9a(context, (kx8) null);
        } else {
            View y32Var = new y32(context, (byte) 5);
            y32Var.setId(9);
            y32Var.setTag(-33024);
            view = y32Var;
        }
        return new y49(view);
    }
}
