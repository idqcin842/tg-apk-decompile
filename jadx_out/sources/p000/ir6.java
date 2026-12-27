package p000;

import android.content.Context;
import android.os.Bundle;
import android.os.SystemClock;
import android.view.ContextThemeWrapper;
import android.view.View;
import android.widget.ImageButton;
import androidx.recyclerview.widget.RecyclerView;
import java.util.ArrayList;
import java.util.Collections;
import org.telegram.messenger.web.R;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class ir6 extends AbstractDialogC1138op {

    /* renamed from: E */
    public fs6 f31066E;

    /* renamed from: F */
    public final long f31067F;

    /* renamed from: G */
    public long f31068G;

    /* renamed from: H */
    public final HandlerC0410hy f31069H;

    /* renamed from: f */
    public final hs6 f31070f;

    /* renamed from: h */
    public final jq6 f31071h;

    /* renamed from: n */
    public final Context f31072n;

    /* renamed from: r */
    public zr6 f31073r;

    /* renamed from: s */
    public ArrayList f31074s;

    /* renamed from: w */
    public hr6 f31075w;

    /* renamed from: x */
    public RecyclerView f31076x;

    /* renamed from: y */
    public boolean f31077y;

    /* JADX WARN: Illegal instructions before constructor call */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public ir6(Context context) {
        super(r3, r0 == 0 ? poe.m21985e(r3) : r0);
        ContextThemeWrapper m21981a = poe.m21981a(context, false);
        int m21987g = poe.m21987g(m21981a, R.attr.mediaRouteTheme);
        this.f31073r = zr6.f91238c;
        this.f31069H = new HandlerC0410hy(this, (byte) 7);
        Context context2 = getContext();
        this.f31070f = hs6.m11109d(context2);
        this.f31071h = new jq6(this, (byte) 2);
        this.f31072n = context2;
        this.f31067F = context2.getResources().getInteger(R.integer.mr_update_routes_delay_ms);
    }

    /* renamed from: e */
    public final void m12114e() {
        if (this.f31066E == null && this.f31077y) {
            this.f31070f.getClass();
            hs6.m11107b();
            ArrayList arrayList = new ArrayList(hs6.m11108c().f10294j);
            int size = arrayList.size();
            while (true) {
                int i = size - 1;
                if (size <= 0) {
                    break;
                }
                fs6 fs6Var = (fs6) arrayList.get(i);
                if (fs6Var.m7936d() || !fs6Var.f19548g || !fs6Var.m7940h(this.f31073r)) {
                    arrayList.remove(i);
                }
                size = i;
            }
            Collections.sort(arrayList, lq6.f40020c);
            long uptimeMillis = SystemClock.uptimeMillis() - this.f31068G;
            long j = this.f31067F;
            if (uptimeMillis < j) {
                HandlerC0410hy handlerC0410hy = this.f31069H;
                handlerC0410hy.removeMessages(1);
                handlerC0410hy.sendMessageAtTime(handlerC0410hy.obtainMessage(1, arrayList), this.f31068G + j);
            } else {
                this.f31068G = SystemClock.uptimeMillis();
                this.f31074s.clear();
                this.f31074s.addAll(arrayList);
                this.f31075w.m11074D();
            }
        }
    }

    /* renamed from: f */
    public final void m12115f(zr6 zr6Var) {
        if (zr6Var == null) {
            ix5.m12226k("selector must not be null");
            return;
        }
        if (this.f31073r.equals(zr6Var)) {
            return;
        }
        this.f31073r = zr6Var;
        if (this.f31077y) {
            hs6 hs6Var = this.f31070f;
            jq6 jq6Var = this.f31071h;
            hs6Var.m11116h(jq6Var);
            hs6Var.m11115a(zr6Var, jq6Var, 1);
        }
        m12114e();
    }

    @Override // android.app.Dialog, android.view.Window.Callback
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        this.f31077y = true;
        this.f31070f.m11115a(this.f31073r, this.f31071h, 1);
        m12114e();
    }

    @Override // p000.AbstractDialogC1138op, p000.xn2, android.app.Dialog
    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        setContentView(R.layout.mr_picker_dialog);
        View decorView = getWindow().getDecorView();
        Context context = this.f31072n;
        decorView.setBackgroundColor(context.getColor(poe.m21988h(context) ? R.color.mr_dynamic_dialog_background_light : R.color.mr_dynamic_dialog_background_dark));
        this.f31074s = new ArrayList();
        ((ImageButton) findViewById(R.id.mr_picker_close_button)).setOnClickListener(new ViewOnClickListenerC0308f6(this, (byte) 9));
        this.f31075w = new hr6(this);
        RecyclerView recyclerView = (RecyclerView) findViewById(R.id.mr_picker_list);
        this.f31076x = recyclerView;
        recyclerView.setAdapter(this.f31075w);
        this.f31076x.setLayoutManager(new c16());
        getWindow().setLayout(!context.getResources().getBoolean(R.bool.is_tablet) ? -1 : moe.m15801a(context), context.getResources().getBoolean(R.bool.is_tablet) ? -2 : -1);
    }

    @Override // android.app.Dialog, android.view.Window.Callback
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        this.f31077y = false;
        this.f31070f.m11116h(this.f31071h);
        this.f31069H.removeMessages(1);
    }
}
