package defpackage;

import android.content.Context;
import android.os.Bundle;
import android.os.SystemClock;
import android.view.View;
import android.widget.ImageButton;
import androidx.recyclerview.widget.RecyclerView;
import java.util.ArrayList;
import java.util.Collections;
import org.telegram.messenger.web.R;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class ir6 extends op {
    public fs6 E;
    public final long F;
    public long G;
    public final hy H;
    public final hs6 f;
    public final jq6 h;
    public final Context n;
    public zr6 r;
    public ArrayList s;
    public hr6 w;
    public RecyclerView x;
    public boolean y;

    /* JADX WARN: Illegal instructions before constructor call */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public ir6(android.content.Context r3) {
        /*
            r2 = this;
            r0 = 0
            android.view.ContextThemeWrapper r3 = defpackage.poe.a(r3, r0)
            r0 = 2130968876(0x7f04012c, float:1.7546418E38)
            int r0 = defpackage.poe.g(r3, r0)
            if (r0 != 0) goto L12
            int r0 = defpackage.poe.e(r3)
        L12:
            r2.<init>(r3, r0)
            zr6 r3 = defpackage.zr6.c
            r2.r = r3
            hy r3 = new hy
            r0 = 7
            r3.<init>(r2, r0)
            r2.H = r3
            android.content.Context r3 = r2.getContext()
            hs6 r0 = defpackage.hs6.d(r3)
            r2.f = r0
            jq6 r0 = new jq6
            r1 = 2
            r0.<init>(r2, r1)
            r2.h = r0
            r2.n = r3
            android.content.res.Resources r3 = r3.getResources()
            r0 = 2131361807(0x7f0a000f, float:1.8343377E38)
            int r3 = r3.getInteger(r0)
            long r0 = (long) r3
            r2.F = r0
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.ir6.<init>(android.content.Context):void");
    }

    public final void e() {
        if (this.E == null && this.y) {
            this.f.getClass();
            hs6.b();
            ArrayList arrayList = new ArrayList(hs6.c().j);
            int size = arrayList.size();
            while (true) {
                int i = size - 1;
                if (size <= 0) {
                    break;
                }
                fs6 fs6Var = (fs6) arrayList.get(i);
                if (fs6Var.d() || !fs6Var.g || !fs6Var.h(this.r)) {
                    arrayList.remove(i);
                }
                size = i;
            }
            Collections.sort(arrayList, lq6.c);
            long uptimeMillis = SystemClock.uptimeMillis() - this.G;
            long j = this.F;
            if (uptimeMillis < j) {
                hy hyVar = this.H;
                hyVar.removeMessages(1);
                hyVar.sendMessageAtTime(hyVar.obtainMessage(1, arrayList), this.G + j);
            } else {
                this.G = SystemClock.uptimeMillis();
                this.s.clear();
                this.s.addAll(arrayList);
                this.w.D();
            }
        }
    }

    public final void f(zr6 zr6Var) {
        if (zr6Var == null) {
            ix5.k("selector must not be null");
            return;
        }
        if (this.r.equals(zr6Var)) {
            return;
        }
        this.r = zr6Var;
        if (this.y) {
            hs6 hs6Var = this.f;
            jq6 jq6Var = this.h;
            hs6Var.h(jq6Var);
            hs6Var.a(zr6Var, jq6Var, 1);
        }
        e();
    }

    @Override // android.app.Dialog, android.view.Window.Callback
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        this.y = true;
        this.f.a(this.r, this.h, 1);
        e();
    }

    @Override // defpackage.op, defpackage.xn2, android.app.Dialog
    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        setContentView(R.layout.mr_picker_dialog);
        View decorView = getWindow().getDecorView();
        Context context = this.n;
        decorView.setBackgroundColor(context.getColor(poe.h(context) ? R.color.mr_dynamic_dialog_background_light : R.color.mr_dynamic_dialog_background_dark));
        this.s = new ArrayList();
        ((ImageButton) findViewById(R.id.mr_picker_close_button)).setOnClickListener(new f6(this, (byte) 9));
        this.w = new hr6(this);
        RecyclerView recyclerView = (RecyclerView) findViewById(R.id.mr_picker_list);
        this.x = recyclerView;
        recyclerView.setAdapter(this.w);
        this.x.setLayoutManager(new c16());
        getWindow().setLayout(!context.getResources().getBoolean(R.bool.is_tablet) ? -1 : moe.a(context), context.getResources().getBoolean(R.bool.is_tablet) ? -2 : -1);
    }

    @Override // android.app.Dialog, android.view.Window.Callback
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        this.y = false;
        this.f.h(this.h);
        this.H.removeMessages(1);
    }
}
