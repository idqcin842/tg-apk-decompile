package p000;

import android.R;
import android.content.Context;
import android.content.Intent;
import android.os.RemoteException;
import android.widget.Button;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import android.widget.TextView;
import java.util.ArrayList;
import java.util.LinkedList;
import java.util.concurrent.Executor;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class stb implements hu8 {

    /* renamed from: a */
    public Object f67604a;

    /* renamed from: b */
    public Object f67605b;

    /* renamed from: c */
    public Object f67606c;

    /* renamed from: d */
    public Object f67607d;

    /* renamed from: e */
    public Object f67608e;

    /* renamed from: f */
    public Object f67609f;

    /* renamed from: h */
    public Object f67610h;

    public stb(nc9 nc9Var, ckb ckbVar) {
        this.f67604a = nc9Var;
        this.f67605b = ckbVar;
    }

    /* renamed from: d */
    public static void m24952d(FrameLayout frameLayout) {
        jw4 jw4Var = jw4.f35249e;
        Context context = frameLayout.getContext();
        int m14464c = jw4Var.m14464c(context, kw4.f37894a);
        String m6151b = e4d.m6151b(context, m14464c);
        String m6152c = e4d.m6152c(context, m14464c);
        LinearLayout linearLayout = new LinearLayout(frameLayout.getContext());
        linearLayout.setOrientation(1);
        linearLayout.setLayoutParams(new FrameLayout.LayoutParams(-2, -2));
        frameLayout.addView(linearLayout);
        TextView textView = new TextView(frameLayout.getContext());
        textView.setLayoutParams(new FrameLayout.LayoutParams(-2, -2));
        textView.setText(m6151b);
        linearLayout.addView(textView);
        Intent mo13589a = jw4Var.mo13589a(m14464c, context, null);
        if (mo13589a != null) {
            Button button = new Button(context);
            button.setId(R.id.button1);
            button.setLayoutParams(new FrameLayout.LayoutParams(-2, -2));
            button.setText(m6152c);
            linearLayout.addView(button);
            button.setOnClickListener(new n83(context, mo13589a));
        }
    }

    /* renamed from: a */
    public final void m24953a() {
        m24955c(null);
        rq5 rq5Var = (rq5) this.f67606c;
        if (rq5Var != null) {
            rq5Var.m23814v();
            this.f67606c = null;
        }
        this.f67607d = null;
        this.f67608e = null;
        this.f67609f = null;
    }

    /* renamed from: b */
    public final void m24954b(kj9 kj9Var, ArrayList arrayList) {
        ckb ckbVar = (ckb) this.f67605b;
        LinearLayout linearLayout = (LinearLayout) this.f67607d;
        if (linearLayout != null) {
            linearLayout.removeAllViews();
            int size = arrayList.size();
            int i = 0;
            while (i < size) {
                Object obj = arrayList.get(i);
                i++;
                mc9 mc9Var = (mc9) obj;
                jy8 jy8Var = new jy8(kj9Var.getContext(), mc9Var, ckbVar);
                jy8Var.setPadding(AbstractC1097nl.m16645M(8.0f), 0, AbstractC1097nl.m16645M(12.0f), 0);
                jy8Var.setBackground(gkb.m9582Y(gkb.m9653w0(gkb.f23861i6, ckbVar), 0, 0));
                jy8Var.setOnClickListener(new ns4(this, kj9Var, mc9Var, (byte) 18));
                ((LinearLayout) this.f67607d).addView(jy8Var, ame.m1248o(-1, 48));
            }
        }
    }

    /* renamed from: c */
    public final void m24955c(kj9 kj9Var) {
        kj9 kj9Var2 = (kj9) this.f67610h;
        if (kj9Var2 != kj9Var) {
            if (kj9Var2 != null) {
                kj9Var2.setShowCommandBackground(false);
            }
            this.f67610h = kj9Var;
            if (kj9Var != null) {
                kj9Var.setShowCommandBackground(true);
            }
        }
    }

    /* renamed from: e */
    public final void m24956e(kj9 kj9Var, String str) {
        rq5 rq5Var;
        rq5 rq5Var2;
        if (str == null) {
            m24953a();
            return;
        }
        ArrayList m15492a = mc9.m15492a(str);
        if (m15492a.isEmpty()) {
            m24953a();
            return;
        }
        m24955c(kj9Var);
        if (((kj9) this.f67609f) == kj9Var && m15492a.equals((ArrayList) this.f67608e) && (rq5Var2 = (rq5) this.f67606c) != null && rq5Var2.m23775G()) {
            return;
        }
        if (((kj9) this.f67609f) == kj9Var && (rq5Var = (rq5) this.f67606c) != null && rq5Var.m23775G() && ((LinearLayout) this.f67607d) != null) {
            this.f67608e = m15492a;
            m24954b(kj9Var, m15492a);
            ((rq5) this.f67606c).m23782R();
            return;
        }
        m24953a();
        m24955c(kj9Var);
        this.f67609f = kj9Var;
        this.f67608e = m15492a;
        LinearLayout linearLayout = new LinearLayout(kj9Var.getContext());
        this.f67607d = linearLayout;
        linearLayout.setOrientation(1);
        m24954b(kj9Var, m15492a);
        rq5 mo14632e = ((nc9) this.f67604a).mo14632e(kj9Var.getEditText());
        mo14632e.f64238h0 = true;
        mo14632e.f64259s = (short) 0;
        mo14632e.f64261t = false;
        mo14632e.m23811r((LinearLayout) this.f67607d, ame.m1248o(zk7.f90823w3, -2));
        mo14632e.f64254p0 = AbstractC1097nl.m16645M(240.0f);
        mo14632e.f64239i = (byte) 3;
        mo14632e.m23797d0(-AbstractC1097nl.m16645M(12.0f), 0.0f);
        mo14632e.f64253p = new i19(this, (byte) 11);
        mo14632e.f64268w0 = true;
        if (mo14632e.m23775G()) {
            mo14632e.m23774F();
        }
        mo14632e.m23795c0();
        this.f67606c = mo14632e;
    }

    /* renamed from: f */
    public final void m24957f(r3d r3dVar) {
        if (((efb) this.f67605b) != null) {
            r3dVar.m23272b();
            return;
        }
        LinkedList linkedList = (LinkedList) this.f67606c;
        if (linkedList == null) {
            linkedList = new LinkedList();
            this.f67606c = linkedList;
        }
        linkedList.add(r3dVar);
        m79 m79Var = (m79) this.f67607d;
        this.f67609f = m79Var;
        ArrayList arrayList = (ArrayList) this.f67610h;
        Context context = (Context) this.f67604a;
        if (m79Var == null || ((efb) this.f67605b) != null) {
            return;
        }
        try {
            synchronized (sg6.class) {
                sg6.m24698b(context);
            }
            uwe m21235Y = zze.m32721a(context).m21235Y(new no7(context));
            if (m21235Y != null) {
                ((m79) this.f67609f).m15345D(new efb((C0332fu) this.f67608e, m21235Y));
                int size = arrayList.size();
                int i = 0;
                while (i < size) {
                    Object obj = arrayList.get(i);
                    i++;
                    ((efb) this.f67605b).m6538p((cx4) obj);
                }
                arrayList.clear();
            }
        } catch (RemoteException e) {
            p0d.m21371i(e);
        } catch (ex4 unused) {
        }
    }

    @Override // p000.hu8
    public final Object get() {
        return new v6c((Context) ((ym5) this.f67604a).f87711a, (cc7) ((hu8) this.f67605b).get(), (qp9) ((hu8) this.f67606c).get(), (ce4) ((ce4) this.f67607d).get(), (Executor) ((hu8) this.f67608e).get(), (qp9) ((hu8) this.f67609f).get(), new r2f((byte) 27), new jef((byte) 26), (qp9) ((hu8) this.f67610h).get());
    }
}
