package defpackage;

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
    public Object a;
    public Object b;
    public Object c;
    public Object d;
    public Object e;
    public Object f;
    public Object h;

    public stb(nc9 nc9Var, ckb ckbVar) {
        this.a = nc9Var;
        this.b = ckbVar;
    }

    public static void d(FrameLayout frameLayout) {
        jw4 jw4Var = jw4.e;
        Context context = frameLayout.getContext();
        int c = jw4Var.c(context, kw4.a);
        String b = e4d.b(context, c);
        String c2 = e4d.c(context, c);
        LinearLayout linearLayout = new LinearLayout(frameLayout.getContext());
        linearLayout.setOrientation(1);
        linearLayout.setLayoutParams(new FrameLayout.LayoutParams(-2, -2));
        frameLayout.addView(linearLayout);
        TextView textView = new TextView(frameLayout.getContext());
        textView.setLayoutParams(new FrameLayout.LayoutParams(-2, -2));
        textView.setText(b);
        linearLayout.addView(textView);
        Intent a = jw4Var.a(c, context, null);
        if (a != null) {
            Button button = new Button(context);
            button.setId(R.id.button1);
            button.setLayoutParams(new FrameLayout.LayoutParams(-2, -2));
            button.setText(c2);
            linearLayout.addView(button);
            button.setOnClickListener(new n83(context, a));
        }
    }

    public final void a() {
        c(null);
        rq5 rq5Var = (rq5) this.c;
        if (rq5Var != null) {
            rq5Var.v();
            this.c = null;
        }
        this.d = null;
        this.e = null;
        this.f = null;
    }

    public final void b(kj9 kj9Var, ArrayList arrayList) {
        ckb ckbVar = (ckb) this.b;
        LinearLayout linearLayout = (LinearLayout) this.d;
        if (linearLayout != null) {
            linearLayout.removeAllViews();
            int size = arrayList.size();
            int i = 0;
            while (i < size) {
                Object obj = arrayList.get(i);
                i++;
                mc9 mc9Var = (mc9) obj;
                jy8 jy8Var = new jy8(kj9Var.getContext(), mc9Var, ckbVar);
                jy8Var.setPadding(nl.M(8.0f), 0, nl.M(12.0f), 0);
                jy8Var.setBackground(gkb.Y(gkb.w0(gkb.i6, ckbVar), 0, 0));
                jy8Var.setOnClickListener(new ns4(this, kj9Var, mc9Var, (byte) 18));
                ((LinearLayout) this.d).addView(jy8Var, ame.o(-1, 48));
            }
        }
    }

    public final void c(kj9 kj9Var) {
        kj9 kj9Var2 = (kj9) this.h;
        if (kj9Var2 != kj9Var) {
            if (kj9Var2 != null) {
                kj9Var2.setShowCommandBackground(false);
            }
            this.h = kj9Var;
            if (kj9Var != null) {
                kj9Var.setShowCommandBackground(true);
            }
        }
    }

    public final void e(kj9 kj9Var, String str) {
        rq5 rq5Var;
        rq5 rq5Var2;
        if (str == null) {
            a();
            return;
        }
        ArrayList a = mc9.a(str);
        if (a.isEmpty()) {
            a();
            return;
        }
        c(kj9Var);
        if (((kj9) this.f) == kj9Var && a.equals((ArrayList) this.e) && (rq5Var2 = (rq5) this.c) != null && rq5Var2.G()) {
            return;
        }
        if (((kj9) this.f) == kj9Var && (rq5Var = (rq5) this.c) != null && rq5Var.G() && ((LinearLayout) this.d) != null) {
            this.e = a;
            b(kj9Var, a);
            ((rq5) this.c).R();
            return;
        }
        a();
        c(kj9Var);
        this.f = kj9Var;
        this.e = a;
        LinearLayout linearLayout = new LinearLayout(kj9Var.getContext());
        this.d = linearLayout;
        linearLayout.setOrientation(1);
        b(kj9Var, a);
        rq5 e = ((nc9) this.a).e(kj9Var.getEditText());
        e.h0 = true;
        e.s = (short) 0;
        e.t = false;
        e.r((LinearLayout) this.d, ame.o(zk7.w3, -2));
        e.p0 = nl.M(240.0f);
        e.i = (byte) 3;
        e.d0(-nl.M(12.0f), 0.0f);
        e.p = new i19(this, (byte) 11);
        e.w0 = true;
        if (e.G()) {
            e.F();
        }
        e.c0();
        this.c = e;
    }

    public final void f(r3d r3dVar) {
        if (((efb) this.b) != null) {
            r3dVar.b();
            return;
        }
        LinkedList linkedList = (LinkedList) this.c;
        if (linkedList == null) {
            linkedList = new LinkedList();
            this.c = linkedList;
        }
        linkedList.add(r3dVar);
        m79 m79Var = (m79) this.d;
        this.f = m79Var;
        ArrayList arrayList = (ArrayList) this.h;
        Context context = (Context) this.a;
        if (m79Var == null || ((efb) this.b) != null) {
            return;
        }
        try {
            synchronized (sg6.class) {
                sg6.b(context);
            }
            uwe Y = zze.a(context).Y(new no7(context));
            if (Y != null) {
                ((m79) this.f).D(new efb((fu) this.e, Y));
                int size = arrayList.size();
                int i = 0;
                while (i < size) {
                    Object obj = arrayList.get(i);
                    i++;
                    ((efb) this.b).p((cx4) obj);
                }
                arrayList.clear();
            }
        } catch (RemoteException e) {
            p0d.i(e);
        } catch (ex4 unused) {
        }
    }

    @Override // defpackage.hu8
    public final Object get() {
        return new v6c((Context) ((ym5) this.a).a, (cc7) ((hu8) this.b).get(), (qp9) ((hu8) this.c).get(), (ce4) ((ce4) this.d).get(), (Executor) ((hu8) this.e).get(), (qp9) ((hu8) this.f).get(), new r2f((byte) 27), new jef((byte) 26), (qp9) ((hu8) this.h).get());
    }
}
