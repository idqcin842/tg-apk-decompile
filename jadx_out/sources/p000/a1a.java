package p000;

import android.content.Context;
import android.text.TextUtils;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.ImageView;
import java.util.ArrayList;
import java.util.HashMap;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class a1a extends AbstractC0423ia {

    /* renamed from: d */
    public final s7e f172d;

    /* renamed from: e */
    public final Context f173e;

    /* renamed from: f */
    public o59 f174f;

    /* renamed from: n */
    public ArrayList f176n;

    /* renamed from: s */
    public boolean f178s;

    /* renamed from: w */
    public q55 f179w;

    /* renamed from: x */
    public final boolean f180x;

    /* renamed from: y */
    public boolean f181y;

    /* renamed from: r */
    public final HashMap f177r = new HashMap();

    /* renamed from: H */
    public boolean f171H = true;

    /* renamed from: h */
    public final boolean f175h = true;

    public a1a(s7e s7eVar, Context context, boolean z) {
        this.f173e = context;
        this.f180x = z;
        this.f172d = s7eVar;
        nf9 nf9Var = new nf9(this, (byte) 4);
        hd7 m10382b0 = hd7.m10382b0(sue.f70479w0);
        m10382b0.f26607a.m31119b(new g20(m10382b0, nf9Var, (byte) 14));
    }

    @Override // p000.n59
    /* renamed from: D */
    public final boolean mo88D(o69 o69Var) {
        int i = o69Var.f49582f;
        return i == 3 || i == 6 || i == 9;
    }

    /* renamed from: F */
    public final int m89F(kjb kjbVar) {
        Integer num;
        int i;
        mjb m25642P0 = ra7.m25539w1(sue.f70479w0).m25642P0(kjbVar.f37727id);
        if (m25642P0 != null && (i = m25642P0.participants_count) > 0) {
            return i;
        }
        HashMap hashMap = this.f177r;
        return (hashMap.isEmpty() || (num = (Integer) hashMap.get(Long.valueOf(kjbVar.f37727id))) == null) ? kjbVar.participants_count : num.intValue();
    }

    /* renamed from: G */
    public final void m90G() {
        ArrayList arrayList = this.f176n;
        if (arrayList == null || arrayList.isEmpty()) {
            return;
        }
        mo4053g(this.f176n.size() - 1);
    }

    @Override // p000.s59
    /* renamed from: b */
    public final int mo91b() {
        ArrayList arrayList = this.f176n;
        if (arrayList == null) {
            return 0;
        }
        return arrayList.size();
    }

    @Override // p000.s59
    /* renamed from: d */
    public final int mo92d(int i) {
        ArrayList arrayList = this.f176n;
        if (arrayList == null || i < 0) {
            return -1;
        }
        return ((z0a) arrayList.get(i)).f26322a;
    }

    @Override // p000.s59
    /* renamed from: t */
    public final void mo93t(o69 o69Var, int i) {
        boolean z;
        int i2;
        ArrayList arrayList = this.f176n;
        if (arrayList == null || i < 0) {
            return;
        }
        z0a z0aVar = (z0a) arrayList.get(i);
        int i3 = o69Var.f49582f;
        View view = o69Var.f49577a;
        int i4 = 8;
        if (i3 == 3) {
            t1a t1aVar = (t1a) view;
            z0aVar.getClass();
            ioc iocVar = z0aVar.f91786c;
            if (iocVar != null) {
                t1aVar.setUser(iocVar);
                String str = z0aVar.f91790g;
                if (str != null) {
                    t1aVar.setSubtitle(str);
                    z8e.m33886V(t1aVar.f58744e, w7e.f81799l5, this.f172d);
                }
            } else {
                gub gubVar = z0aVar.f91787d;
                if (gubVar != null) {
                    if (gubVar instanceof pub) {
                        t1aVar.setUser(sue.m27337h(sue.f70479w0).m27345f());
                    } else if (gubVar instanceof qub) {
                        t1aVar.setUser(ra7.m25539w1(sue.f70479w0).m25713b2(Long.valueOf(gubVar.user_id)));
                    } else if (gubVar instanceof mub) {
                        kjb m25636O0 = ra7.m25539w1(sue.f70479w0).m25636O0(Long.valueOf(gubVar.chat_id));
                        t1aVar.m27426h(m89F(m25636O0), m25636O0);
                    } else if (gubVar instanceof iub) {
                        kjb m25636O02 = ra7.m25539w1(sue.f70479w0).m25636O0(Long.valueOf(gubVar.channel_id));
                        t1aVar.m27426h(m89F(m25636O02), m25636O02);
                    }
                }
            }
            t1aVar.mo12849c(z0aVar.f91793j, false);
            t1aVar.m27427i(false, 1.0f);
            int i5 = i + 1;
            t1aVar.setDivider(i5 >= this.f176n.size() || ((z0a) this.f176n.get(i5)).f26322a == i3);
            if (i5 < this.f176n.size() && ((z0a) this.f176n.get(i5)).f26322a == 7) {
                t1aVar.setDivider(false);
            }
            t1aVar.setOptions(z0aVar.f91796m);
            hve hveVar = z0aVar.f91797n;
            hve hveVar2 = z0aVar.f91798o;
            ImageView imageView = t1aVar.f70929J;
            ImageView imageView2 = t1aVar.f70927H;
            boolean z2 = hveVar != null;
            t1aVar.f70939y = z2;
            imageView2.setVisibility((z2 && t1aVar.f70930K) ? 0 : 8);
            imageView2.setOnClickListener(hveVar);
            z = hveVar2 != null;
            t1aVar.f70928I = z;
            if (z && t1aVar.f70930K) {
                i4 = 0;
            }
            imageView.setVisibility(i4);
            imageView.setOnClickListener(hveVar2);
            t1aVar.m27425g(this.f171H, false);
            return;
        }
        if (i3 == 6) {
            j1a j1aVar = (j1a) view;
            z = i < this.f176n.size() - 1 && (i2 = i + 1) < this.f176n.size() - 1 && ((z0a) this.f176n.get(i2)).f26322a != 7;
            j1aVar.f32814w = z0aVar.f91788e;
            j1aVar.m12851f();
            j1aVar.setDivider(z);
            j1aVar.mo12849c(z0aVar.f91793j, false);
            return;
        }
        if (i3 == -1) {
            int i6 = z0aVar.f91794k;
            if (i6 < 0) {
                i6 = (int) (AbstractC0361gm.f23080q.y * 0.3f);
            }
            view.setLayoutParams(new a69(-1, i6));
            return;
        }
        if (i3 == 7) {
            ((m1a) view).setLetter(z0aVar.f91789f);
            return;
        }
        if (i3 == 5) {
            try {
                ((sza) view).f70794b.getImageReceiver().m18940u0(false);
                return;
            } catch (Exception unused) {
                return;
            }
        }
        if (i3 != 8) {
            if (i3 == 9) {
                p4e p4eVar = (p4e) view;
                p4eVar.m22387g(w7e.f81896p6, w7e.f81872o6);
                p4eVar.m22395o(z0aVar.f91792i, z0aVar.f91789f, false);
                return;
            } else {
                if (i3 == 10) {
                    FrameLayout frameLayout = (FrameLayout) view;
                    if (frameLayout.getChildCount() == 1 && frameLayout.getChildAt(0) == z0aVar.f91799p) {
                        return;
                    }
                    AbstractC0361gm.m8764F2(z0aVar.f91799p);
                    frameLayout.addView(z0aVar.f91799p, zch.m33987c(-2.0f, -1));
                    return;
                }
                return;
            }
        }
        q55 q55Var = (q55) view;
        if (TextUtils.equals(q55Var.getText(), z0aVar.f91789f)) {
            String str2 = z0aVar.f91790g;
            if (str2 == null) {
                str2 = "";
            }
            q55Var.m24437a(str2, z0aVar.f91795l);
        } else {
            q55Var.setText(ts3.m28185q(z0aVar.f91789f, q55Var.getTextView(), null));
            if (!TextUtils.isEmpty(z0aVar.f91790g)) {
                String str3 = z0aVar.f91790g;
                p5b p5bVar = z0aVar.f91795l;
                C1760yj c1760yj = q55Var.f61981b;
                c1760yj.m18762c(str3, false, true);
                c1760yj.setOnClickListener(p5bVar);
                c1760yj.setVisibility(0);
            }
        }
        this.f179w = q55Var;
    }

    @Override // p000.s59
    /* renamed from: x */
    public final o69 mo94x(ViewGroup viewGroup, int i) {
        View q55Var;
        View view;
        Context context = this.f173e;
        if (i == -1) {
            View view2 = new View(context);
            view2.setTag(-33024);
            view = view2;
        } else if (i == 3) {
            view = new t1a(this.f173e, this.f180x, this.f181y, this.f172d, this.f178s);
        } else {
            s7e s7eVar = this.f172d;
            if (i == 5) {
                sza szaVar = new sza(context, null, 1, s7eVar);
                szaVar.f70796d.setText(x96.m31732M0(2131747736, null));
                szaVar.f70797e.setText(x96.m31732M0(2131745369, null));
                szaVar.f70793a.setTranslationY(AbstractC0361gm.m8796M(24.0f));
                view = szaVar;
            } else {
                boolean z = this.f175h;
                if (i == 7) {
                    q55Var = new m1a(context, s7eVar);
                    q55Var.setTag(-33024);
                    if (z) {
                        q55Var.setBackground(null);
                    }
                } else if (i == 6) {
                    q55Var = new j1a(context, s7eVar);
                    q55Var.setTag(-33024);
                    if (z) {
                        q55Var.setBackground(null);
                    }
                } else if (i == 8) {
                    q55Var = new q55(context, s7eVar);
                    q55Var.setTag(-33024);
                    if (z) {
                        q55Var.setBackground(null);
                    }
                } else if (i == 9) {
                    p4e p4eVar = new p4e(context, s7eVar);
                    p4eVar.f58049n = (byte) 16;
                    p4eVar.f58054y = 19;
                    view = p4eVar;
                } else {
                    view = i == 10 ? new FrameLayout(context) : new View(context);
                }
                view = q55Var;
            }
        }
        return new y49(view);
    }

    @Override // p000.s59
    /* renamed from: y */
    public final void mo95y(o69 o69Var) {
        View view = o69Var.f49577a;
        if (view instanceof t1a) {
            ((t1a) view).m27425g(this.f171H, false);
        }
    }
}
