package defpackage;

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
public final class c0a extends ja {
    public final ckb d;
    public final Context e;
    public h49 f;
    public ArrayList n;
    public boolean s;
    public b25 w;
    public final boolean x;
    public boolean y;
    public final HashMap r = new HashMap();
    public boolean E = true;
    public final boolean h = true;

    public c0a(ckb ckbVar, Context context, boolean z) {
        this.e = context;
        this.x = z;
        this.d = ckbVar;
        xr9 xr9Var = new xr9(this, (byte) 2);
        sb7 a0 = sb7.a0(e7c.t0);
        a0.a.b(new y30(a0, xr9Var, (byte) 11));
    }

    @Override // defpackage.g49
    public final boolean D(j59 j59Var) {
        int i = j59Var.f;
        return i == 3 || i == 6 || i == 9;
    }

    public final int F(TLRPC.Chat chat) {
        Integer num;
        int i;
        TLRPC.ChatFull N0 = d97.s1(e7c.t0).N0(chat.id);
        if (N0 != null && (i = N0.participants_count) > 0) {
            return i;
        }
        HashMap hashMap = this.r;
        return (hashMap.isEmpty() || (num = (Integer) hashMap.get(Long.valueOf(chat.id))) == null) ? chat.participants_count : num.intValue();
    }

    public final void G() {
        ArrayList arrayList = this.n;
        if (arrayList == null || arrayList.isEmpty()) {
            return;
        }
        g(this.n.size() - 1);
    }

    @Override // defpackage.m49
    public final int b() {
        ArrayList arrayList = this.n;
        if (arrayList == null) {
            return 0;
        }
        return arrayList.size();
    }

    @Override // defpackage.m49
    public final int d(int i) {
        ArrayList arrayList = this.n;
        if (arrayList == null || i < 0) {
            return -1;
        }
        return ((b0a) arrayList.get(i)).a;
    }

    @Override // defpackage.m49
    public final void t(j59 j59Var, int i) {
        boolean z;
        int i2;
        ArrayList arrayList = this.n;
        if (arrayList == null || i < 0) {
            return;
        }
        b0a b0aVar = (b0a) arrayList.get(i);
        int i3 = j59Var.f;
        View view = j59Var.a;
        int i4 = 8;
        if (i3 == 3) {
            t0a t0aVar = (t0a) view;
            b0aVar.getClass();
            TLRPC.User user = b0aVar.c;
            if (user != null) {
                t0aVar.setUser(user);
                String str = b0aVar.g;
                if (str != null) {
                    t0aVar.setSubtitle(str);
                    elb.V(t0aVar.e, gkb.r5, this.d);
                }
            } else {
                TLRPC.InputPeer inputPeer = b0aVar.d;
                if (inputPeer != null) {
                    if (inputPeer instanceof TLRPC.TL_inputPeerSelf) {
                        t0aVar.setUser(e7c.h(e7c.t0).f());
                    } else if (inputPeer instanceof TLRPC.TL_inputPeerUser) {
                        t0aVar.setUser(d97.s1(e7c.t0).X1(Long.valueOf(inputPeer.user_id)));
                    } else if (inputPeer instanceof TLRPC.TL_inputPeerChat) {
                        TLRPC.Chat M0 = d97.s1(e7c.t0).M0(Long.valueOf(inputPeer.chat_id));
                        t0aVar.h(F(M0), M0);
                    } else if (inputPeer instanceof TLRPC.TL_inputPeerChannel) {
                        TLRPC.Chat M02 = d97.s1(e7c.t0).M0(Long.valueOf(inputPeer.channel_id));
                        t0aVar.h(F(M02), M02);
                    }
                }
            }
            t0aVar.c(b0aVar.j, false);
            t0aVar.i(false, 1.0f);
            int i5 = i + 1;
            t0aVar.setDivider(i5 >= this.n.size() || ((b0a) this.n.get(i5)).a == i3);
            if (i5 < this.n.size() && ((b0a) this.n.get(i5)).a == 7) {
                t0aVar.setDivider(false);
            }
            t0aVar.setOptions(b0aVar.m);
            u7c u7cVar = b0aVar.n;
            u7c u7cVar2 = b0aVar.o;
            ImageView imageView = t0aVar.G;
            ImageView imageView2 = t0aVar.E;
            boolean z2 = u7cVar != null;
            t0aVar.y = z2;
            imageView2.setVisibility((z2 && t0aVar.H) ? 0 : 8);
            imageView2.setOnClickListener(u7cVar);
            z = u7cVar2 != null;
            t0aVar.F = z;
            if (z && t0aVar.H) {
                i4 = 0;
            }
            imageView.setVisibility(i4);
            imageView.setOnClickListener(u7cVar2);
            t0aVar.g(this.E, false);
            return;
        }
        if (i3 == 6) {
            k0a k0aVar = (k0a) view;
            z = i < this.n.size() - 1 && (i2 = i + 1) < this.n.size() - 1 && ((b0a) this.n.get(i2)).a != 7;
            k0aVar.w = b0aVar.e;
            k0aVar.f();
            k0aVar.setDivider(z);
            k0aVar.c(b0aVar.j, false);
            return;
        }
        if (i3 == -1) {
            int i6 = b0aVar.k;
            if (i6 < 0) {
                i6 = (int) (nl.q.y * 0.3f);
            }
            view.setLayoutParams(new v49(-1, i6));
            return;
        }
        if (i3 == 7) {
            ((m0a) view).setLetter(b0aVar.f);
            return;
        }
        if (i3 == 5) {
            try {
                ((iza) view).b.getImageReceiver().w0(false);
                return;
            } catch (Exception unused) {
                return;
            }
        }
        if (i3 != 8) {
            if (i3 == 9) {
                ahb ahbVar = (ahb) view;
                ahbVar.g(gkb.v6, gkb.u6);
                ahbVar.o(b0aVar.i, b0aVar.f, false);
                return;
            } else {
                if (i3 == 10) {
                    FrameLayout frameLayout = (FrameLayout) view;
                    if (frameLayout.getChildCount() == 1 && frameLayout.getChildAt(0) == b0aVar.p) {
                        return;
                    }
                    nl.D2(b0aVar.p);
                    frameLayout.addView(b0aVar.p, ame.c(-2.0f, -1));
                    return;
                }
                return;
            }
        }
        b25 b25Var = (b25) view;
        if (TextUtils.equals(b25Var.getText(), b0aVar.f)) {
            String str2 = b0aVar.g;
            if (str2 == null) {
                str2 = "";
            }
            b25Var.a(str2, b0aVar.l);
        } else {
            b25Var.setText(xq3.p(b0aVar.f, b25Var.getTextView(), null));
            if (!TextUtils.isEmpty(b0aVar.g)) {
                String str3 = b0aVar.g;
                a5b a5bVar = b0aVar.l;
                cj cjVar = b25Var.b;
                cjVar.c(str3, false, true);
                cjVar.setOnClickListener(a5bVar);
                cjVar.setVisibility(0);
            }
        }
        this.w = b25Var;
    }

    @Override // defpackage.m49
    public final j59 x(ViewGroup viewGroup, int i) {
        View b25Var;
        View view;
        Context context = this.e;
        if (i == -1) {
            View view2 = new View(context);
            view2.setTag(-33024);
            view = view2;
        } else if (i == 3) {
            view = new t0a(this.e, this.x, this.y, this.d, this.s);
        } else {
            ckb ckbVar = this.d;
            if (i == 5) {
                iza izaVar = new iza(context, null, 1, ckbVar);
                izaVar.d.setText(s76.M0(2131747846, null));
                izaVar.e.setText(s76.M0(2131745480, null));
                izaVar.a.setTranslationY(nl.M(24.0f));
                view = izaVar;
            } else {
                boolean z = this.h;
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
                    ahbVar.n = (byte) 16;
                    ahbVar.x = 19;
                    view = ahbVar;
                } else {
                    view = i == 10 ? new FrameLayout(context) : new View(context);
                }
                view = b25Var;
            }
        }
        return new r39(view);
    }

    @Override // defpackage.m49
    public final void y(j59 j59Var) {
        View view = j59Var.a;
        if (view instanceof t0a) {
            ((t0a) view).g(this.E, false);
        }
    }
}
