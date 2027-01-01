package p000;

import android.content.Context;
import android.graphics.PorterDuff;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.TextView;
import java.util.ArrayList;
import java.util.List;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.Components.ChatActivityEnterView;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class bu1 extends p6a {

    /* renamed from: I */
    public final /* synthetic */ ChatActivityEnterView f6188I;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public bu1(ChatActivityEnterView chatActivityEnterView, final Context context, final pr1 pr1Var, ra7 ra7Var, final boolean z, u6c u6cVar, hvc hvcVar, final C1681wf c1681wf, s7e s7eVar) {
        super(context);
        this.f6188I = chatActivityEnterView;
        this.f36422b = true;
        this.f36423c = (short) 150;
        this.f36426f = -1L;
        this.f36430j = new C1653vo((int[]) null);
        m14192e();
        this.f58206A = new ArrayList();
        this.f58213H = new ArrayList();
        this.f58217s = u6cVar;
        this.f58218t = hvcVar;
        xp5 xp5Var = new xp5((byte) 26, context, this);
        this.f58219u = xp5Var;
        xp5Var.setLayoutParams(zch.m33987c(-2.0f, -2));
        setContentView(xp5Var);
        setWidth(-2);
        setHeight(-2);
        setBackgroundDrawable(null);
        Drawable mutate = context.getDrawable(R.drawable.popup_fixed_alert4).mutate();
        z8e.m33915w(xp5Var, mutate, w7e.f80939A8, s7eVar, PorterDuff.Mode.MULTIPLY);
        xp5Var.setBackground(mutate);
        Rect rect = new Rect();
        mutate.getPadding(rect);
        xp5Var.setPadding(rect.left, rect.top, rect.right, rect.bottom);
        int width = (int) ((pr1Var == null ? AbstractC0361gm.f23080q.x : pr1Var.f60713q1.getWidth()) * 0.75f);
        l6a l6aVar = new l6a(context, width, AbstractC0361gm.m8796M(450.0f));
        this.f58214p = l6aVar;
        l6aVar.setOrientation(1);
        TextView textView = new TextView(context);
        this.f58215q = textView;
        z8e.m33887W(textView, w7e.f81680g5, s7eVar);
        textView.setTextSize(1, 16.0f);
        textView.setText(x96.m31732M0(2131745156, null));
        textView.setTypeface(AbstractC0361gm.m8940o(), 1);
        int m8796M = AbstractC0361gm.m8796M(18.0f);
        textView.setPadding(m8796M, AbstractC0361gm.m8796M(12.0f), m8796M, AbstractC0361gm.m8796M(12.0f));
        l6aVar.addView(textView);
        FrameLayout frameLayout = new FrameLayout(context);
        final ArrayList<kcc> arrayList = hvcVar.peers;
        o59 o59Var = new o59(context, null);
        this.f58221w = o59Var;
        l36 l36Var = new l36();
        this.f58222x = l36Var;
        o59Var.setLayoutManager(l36Var);
        o59Var.setAdapter(new m6a(s7eVar, arrayList, ra7Var, width, u6cVar));
        o59Var.m1321l(new b47(this, (byte) 27));
        o59Var.setOnItemClickListener(new c59(arrayList, context, pr1Var, z, c1681wf) { // from class: k6a

            /* renamed from: b */
            public final /* synthetic */ List f36258b;

            /* renamed from: c */
            public final /* synthetic */ Context f36259c;

            /* renamed from: d */
            public final /* synthetic */ pr1 f36260d;

            /* renamed from: e */
            public final /* synthetic */ C1681wf f36261e;

            {
                this.f36261e = c1681wf;
            }

            @Override // p000.c59
            /* renamed from: f */
            public final void mo461f(int i, View view) {
                bu1.this.m22475k(this.f36258b, this.f36259c, this.f36260d, this.f36261e, view, i);
            }
        });
        o59Var.setOverScrollMode(2);
        frameLayout.addView(o59Var);
        View view = new View(context);
        this.f58220v = view;
        Drawable drawable = context.getDrawable(R.drawable.header_shadow);
        drawable.setAlpha(xm7.f86709h2);
        view.setBackground(drawable);
        view.setAlpha(0.0f);
        frameLayout.addView(view, zch.m33987c(4.0f, -1));
        l6aVar.addView(frameLayout, zch.m33987c(-2.0f, -1));
        xp5Var.addView(l6aVar);
    }

    @Override // p000.p6a, p000.C0973k8, android.widget.PopupWindow
    public final void dismiss() {
        ArrayList arrayList = this.f58206A;
        ChatActivityEnterView chatActivityEnterView = this.f6188I;
        if (chatActivityEnterView.f53022u0 != this) {
            super.dismiss();
            return;
        }
        chatActivityEnterView.f53022u0 = null;
        int i = 0;
        if (!this.f58216r) {
            m22476l(new tma[0]);
            chatActivityEnterView.f53013t0.m25391a(true, true, 0.0f);
            return;
        }
        int size = arrayList.size();
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            ((tma) obj).m27994d();
        }
        arrayList.clear();
        super.dismiss();
    }
}
