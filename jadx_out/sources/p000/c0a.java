package p000;

import android.content.Context;
import android.text.TextUtils;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.ImageView;
import java.util.ArrayList;
import java.util.HashMap;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class c0a extends AbstractC0938ja {

    /* renamed from: d */
    public final ckb f7264d;

    /* renamed from: e */
    public final Context f7265e;

    /* renamed from: f */
    public h49 f7266f;

    /* renamed from: n */
    public ArrayList f7268n;

    /* renamed from: s */
    public boolean f7270s;

    /* renamed from: w */
    public b25 f7271w;

    /* renamed from: x */
    public final boolean f7272x;

    /* renamed from: y */
    public boolean f7273y;

    /* renamed from: r */
    public final HashMap f7269r = new HashMap();

    /* renamed from: E */
    public boolean f7263E = true;

    /* renamed from: h */
    public final boolean f7267h = true;

    public c0a(ckb ckbVar, Context context, boolean z) {
        this.f7265e = context;
        this.f7272x = z;
        this.f7264d = ckbVar;
        xr9 xr9Var = new xr9(this, (byte) 2);
        sb7 m24352a0 = sb7.m24352a0(e7c.f14729t0);
        m24352a0.f66098a.m10678b(new y30(m24352a0, xr9Var, (byte) 11));
    }

    @Override // p000.g49
    /* renamed from: D */
    public final boolean mo407D(j59 j59Var) {
        int i = j59Var.f33193f;
        return i == 3 || i == 6 || i == 9;
    }

    /* renamed from: F */
    public final int m3419F(TLRPC.Chat chat) {
        Integer num;
        int i;
        TLRPC.ChatFull m5218N0 = d97.m5125s1(e7c.f14729t0).m5218N0(chat.f50260id);
        if (m5218N0 != null && (i = m5218N0.participants_count) > 0) {
            return i;
        }
        HashMap hashMap = this.f7269r;
        return (hashMap.isEmpty() || (num = (Integer) hashMap.get(Long.valueOf(chat.f50260id))) == null) ? chat.participants_count : num.intValue();
    }

    /* renamed from: G */
    public final void m3420G() {
        ArrayList arrayList = this.f7268n;
        if (arrayList == null || arrayList.isEmpty()) {
            return;
        }
        mo6828g(this.f7268n.size() - 1);
    }

    @Override // p000.m49
    /* renamed from: b */
    public final int mo408b() {
        ArrayList arrayList = this.f7268n;
        if (arrayList == null) {
            return 0;
        }
        return arrayList.size();
    }

    @Override // p000.m49
    /* renamed from: d */
    public final int mo409d(int i) {
        ArrayList arrayList = this.f7268n;
        if (arrayList == null || i < 0) {
            return -1;
        }
        return ((b0a) arrayList.get(i)).f29495a;
    }

    @Override // p000.m49
    /* renamed from: t */
    public final void mo410t(j59 j59Var, int i) {
        boolean z;
        int i2;
        ArrayList arrayList = this.f7268n;
        if (arrayList == null || i < 0) {
            return;
        }
        b0a b0aVar = (b0a) arrayList.get(i);
        int i3 = j59Var.f33193f;
        View view = j59Var.f33188a;
        int i4 = 8;
        if (i3 == 3) {
            t0a t0aVar = (t0a) view;
            b0aVar.getClass();
            TLRPC.User user = b0aVar.f4101c;
            if (user != null) {
                t0aVar.setUser(user);
                String str = b0aVar.f4105g;
                if (str != null) {
                    t0aVar.setSubtitle(str);
                    elb.m6693V(t0aVar.f72689e, gkb.f24075r5, this.f7264d);
                }
            } else {
                TLRPC.InputPeer inputPeer = b0aVar.f4102d;
                if (inputPeer != null) {
                    if (inputPeer instanceof TLRPC.TL_inputPeerSelf) {
                        t0aVar.setUser(e7c.m6212h(e7c.f14729t0).m6220f());
                    } else if (inputPeer instanceof TLRPC.TL_inputPeerUser) {
                        t0aVar.setUser(d97.m5125s1(e7c.f14729t0).m5272X1(Long.valueOf(inputPeer.user_id)));
                    } else if (inputPeer instanceof TLRPC.TL_inputPeerChat) {
                        TLRPC.Chat m5212M0 = d97.m5125s1(e7c.f14729t0).m5212M0(Long.valueOf(inputPeer.chat_id));
                        t0aVar.m25372h(m3419F(m5212M0), m5212M0);
                    } else if (inputPeer instanceof TLRPC.TL_inputPeerChannel) {
                        TLRPC.Chat m5212M02 = d97.m5125s1(e7c.f14729t0).m5212M0(Long.valueOf(inputPeer.channel_id));
                        t0aVar.m25372h(m3419F(m5212M02), m5212M02);
                    }
                }
            }
            t0aVar.mo13678c(b0aVar.f4108j, false);
            t0aVar.m25373i(false, 1.0f);
            int i5 = i + 1;
            t0aVar.setDivider(i5 >= this.f7268n.size() || ((b0a) this.f7268n.get(i5)).f29495a == i3);
            if (i5 < this.f7268n.size() && ((b0a) this.f7268n.get(i5)).f29495a == 7) {
                t0aVar.setDivider(false);
            }
            t0aVar.setOptions(b0aVar.f4111m);
            u7c u7cVar = b0aVar.f4112n;
            u7c u7cVar2 = b0aVar.f4113o;
            ImageView imageView = t0aVar.f68961G;
            ImageView imageView2 = t0aVar.f68959E;
            boolean z2 = u7cVar != null;
            t0aVar.f68971y = z2;
            imageView2.setVisibility((z2 && t0aVar.f68962H) ? 0 : 8);
            imageView2.setOnClickListener(u7cVar);
            z = u7cVar2 != null;
            t0aVar.f68960F = z;
            if (z && t0aVar.f68962H) {
                i4 = 0;
            }
            imageView.setVisibility(i4);
            imageView.setOnClickListener(u7cVar2);
            t0aVar.m25371g(this.f7263E, false);
            return;
        }
        if (i3 == 6) {
            k0a k0aVar = (k0a) view;
            z = i < this.f7268n.size() - 1 && (i2 = i + 1) < this.f7268n.size() - 1 && ((b0a) this.f7268n.get(i2)).f29495a != 7;
            k0aVar.f35565w = b0aVar.f4103e;
            k0aVar.m13680f();
            k0aVar.setDivider(z);
            k0aVar.mo13678c(b0aVar.f4108j, false);
            return;
        }
        if (i3 == -1) {
            int i6 = b0aVar.f4109k;
            if (i6 < 0) {
                i6 = (int) (AbstractC1097nl.f46119q.y * 0.3f);
            }
            view.setLayoutParams(new v49(-1, i6));
            return;
        }
        if (i3 == 7) {
            ((m0a) view).setLetter(b0aVar.f4104f);
            return;
        }
        if (i3 == 5) {
            try {
                ((iza) view).f31769b.getImageReceiver().m18009w0(false);
                return;
            } catch (Exception unused) {
                return;
            }
        }
        if (i3 != 8) {
            if (i3 == 9) {
                ahb ahbVar = (ahb) view;
                ahbVar.m952g(gkb.f24172v6, gkb.f24148u6);
                ahbVar.m960o(b0aVar.f4107i, b0aVar.f4104f, false);
                return;
            } else {
                if (i3 == 10) {
                    FrameLayout frameLayout = (FrameLayout) view;
                    if (frameLayout.getChildCount() == 1 && frameLayout.getChildAt(0) == b0aVar.f4114p) {
                        return;
                    }
                    AbstractC1097nl.m16603D2(b0aVar.f4114p);
                    frameLayout.addView(b0aVar.f4114p, ame.m1236c(-2.0f, -1));
                    return;
                }
                return;
            }
        }
        b25 b25Var = (b25) view;
        if (TextUtils.equals(b25Var.getText(), b0aVar.f4104f)) {
            String str2 = b0aVar.f4105g;
            if (str2 == null) {
                str2 = "";
            }
            b25Var.m2138a(str2, b0aVar.f4110l);
        } else {
            b25Var.setText(xq3.m30933p(b0aVar.f4104f, b25Var.getTextView(), null));
            if (!TextUtils.isEmpty(b0aVar.f4105g)) {
                String str3 = b0aVar.f4105g;
                a5b a5bVar = b0aVar.f4110l;
                C0132cj c0132cj = b25Var.f4286b;
                c0132cj.m25975c(str3, false, true);
                c0132cj.setOnClickListener(a5bVar);
                c0132cj.setVisibility(0);
            }
        }
        this.f7271w = b25Var;
    }

    @Override // p000.m49
    /* renamed from: x */
    public final j59 mo411x(ViewGroup viewGroup, int i) {
        View b25Var;
        View view;
        Context context = this.f7265e;
        if (i == -1) {
            View view2 = new View(context);
            view2.setTag(-33024);
            view = view2;
        } else if (i == 3) {
            view = new t0a(this.f7265e, this.f7272x, this.f7273y, this.f7264d, this.f7270s);
        } else {
            ckb ckbVar = this.f7264d;
            if (i == 5) {
                iza izaVar = new iza(context, null, 1, ckbVar);
                izaVar.f31771d.setText(s76.m24195M0(2131747846, null));
                izaVar.f31772e.setText(s76.m24195M0(2131745480, null));
                izaVar.f31768a.setTranslationY(AbstractC1097nl.m16645M(24.0f));
                view = izaVar;
            } else {
                boolean z = this.f7267h;
                if (i == 7) {
                    b25Var = new m0a(context, ckbVar);
                    b25Var.setTag(-33024);
                    if (z) {
                        b25Var.setBackground(null);
                    }
                } else if (i == 6) {
                    b25Var = new k0a(context, ckbVar);
                    b25Var.setTag(-33024);
                    if (z) {
                        b25Var.setBackground(null);
                    }
                } else if (i == 8) {
                    b25Var = new b25(context, ckbVar);
                    b25Var.setTag(-33024);
                    if (z) {
                        b25Var.setBackground(null);
                    }
                } else if (i == 9) {
                    ahb ahbVar = new ahb(context, ckbVar);
                    ahbVar.f1923n = (byte) 16;
                    ahbVar.f1927x = 19;
                    view = ahbVar;
                } else {
                    view = i == 10 ? new FrameLayout(context) : new View(context);
                }
                view = b25Var;
            }
        }
        return new r39(view);
    }

    @Override // p000.m49
    /* renamed from: y */
    public final void mo2208y(j59 j59Var) {
        View view = j59Var.f33188a;
        if (view instanceof t0a) {
            ((t0a) view).m25371g(this.f7263E, false);
        }
    }
}
