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

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class dt6 extends AbstractDialogC0438iq {

    /* renamed from: H */
    public au6 f13274H;

    /* renamed from: I */
    public final long f13275I;

    /* renamed from: J */
    public long f13276J;

    /* renamed from: K */
    public final HandlerC0075az f13277K;

    /* renamed from: f */
    public final cu6 f13278f;

    /* renamed from: h */
    public final fs6 f13279h;

    /* renamed from: n */
    public final Context f13280n;

    /* renamed from: r */
    public ut6 f13281r;

    /* renamed from: s */
    public ArrayList f13282s;

    /* renamed from: w */
    public ct6 f13283w;

    /* renamed from: x */
    public RecyclerView f13284x;

    /* renamed from: y */
    public boolean f13285y;

    /* JADX WARN: Illegal instructions before constructor call */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public dt6(Context context) {
        super(r3, r0 == 0 ? peh.m22646e(r3) : r0);
        ContextThemeWrapper m22642a = peh.m22642a(context, false);
        int m22648g = peh.m22648g(m22642a, R.attr.mediaRouteTheme);
        this.f13281r = ut6.f76510c;
        this.f13277K = new HandlerC0075az(this, (byte) 7);
        Context context2 = getContext();
        this.f13278f = cu6.m4152d(context2);
        this.f13279h = new fs6(this, (byte) 2);
        this.f13280n = context2;
        this.f13275I = context2.getResources().getInteger(R.integer.mr_update_routes_delay_ms);
    }

    /* renamed from: e */
    public final void m5470e() {
        if (this.f13274H == null && this.f13285y) {
            this.f13278f.getClass();
            cu6.m4150b();
            ArrayList arrayList = new ArrayList(cu6.m4151c().f76959j);
            int size = arrayList.size();
            while (true) {
                int i = size - 1;
                if (size <= 0) {
                    break;
                }
                au6 au6Var = (au6) arrayList.get(i);
                if (au6Var.m1565d() || !au6Var.f3245g || !au6Var.m1569h(this.f13281r)) {
                    arrayList.remove(i);
                }
                size = i;
            }
            Collections.sort(arrayList, hs6.f27939c);
            long uptimeMillis = SystemClock.uptimeMillis() - this.f13276J;
            long j = this.f13275I;
            if (uptimeMillis < j) {
                HandlerC0075az handlerC0075az = this.f13277K;
                handlerC0075az.removeMessages(1);
                handlerC0075az.sendMessageAtTime(handlerC0075az.obtainMessage(1, arrayList), this.f13276J + j);
            } else {
                this.f13276J = SystemClock.uptimeMillis();
                this.f13282s.clear();
                this.f13282s.addAll(arrayList);
                this.f13283w.m4110D();
            }
        }
    }

    /* renamed from: f */
    public final void m5471f(ut6 ut6Var) {
        if (ut6Var == null) {
            kp5.m14729j("selector must not be null");
            return;
        }
        if (this.f13281r.equals(ut6Var)) {
            return;
        }
        this.f13281r = ut6Var;
        if (this.f13285y) {
            cu6 cu6Var = this.f13278f;
            fs6 fs6Var = this.f13279h;
            cu6Var.m4159h(fs6Var);
            cu6Var.m4158a(ut6Var, fs6Var, 1);
        }
        m5470e();
    }

    @Override // android.app.Dialog, android.view.Window.Callback
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        this.f13285y = true;
        this.f13278f.m4158a(this.f13281r, this.f13279h, 1);
        m5470e();
    }

    @Override // p000.AbstractDialogC0438iq, p000.bo2, android.app.Dialog
    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        setContentView(R.layout.mr_picker_dialog);
        View decorView = getWindow().getDecorView();
        Context context = this.f13280n;
        decorView.setBackgroundColor(context.getColor(peh.m22649h(context) ? R.color.mr_dynamic_dialog_background_light : R.color.mr_dynamic_dialog_background_dark));
        this.f13282s = new ArrayList();
        ((ImageButton) findViewById(R.id.mr_picker_close_button)).setOnClickListener(new ViewOnClickListenerC0271e6(this, (byte) 10));
        this.f13283w = new ct6(this);
        RecyclerView recyclerView = (RecyclerView) findViewById(R.id.mr_picker_list);
        this.f13284x = recyclerView;
        recyclerView.setAdapter(this.f13283w);
        this.f13284x.setLayoutManager(new l36());
        getWindow().setLayout(!context.getResources().getBoolean(R.bool.is_tablet) ? -1 : meh.m16614a(context), context.getResources().getBoolean(R.bool.is_tablet) ? -2 : -1);
    }

    @Override // android.app.Dialog, android.view.Window.Callback
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        this.f13285y = false;
        this.f13278f.m4159h(this.f13279h);
        this.f13277K.removeMessages(1);
    }
}
