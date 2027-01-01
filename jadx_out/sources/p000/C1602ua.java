package p000;

import android.content.Context;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffColorFilter;
import android.view.View;
import android.widget.ImageView;
import android.widget.TextView;
import org.telegram.messenger.web.R;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: ua */
/* loaded from: classes3.dex */
public final class C1602ua extends sre {

    /* renamed from: b */
    public static final /* synthetic */ int f74962b = 0;

    static {
        sre.m27314h(new C1602ua());
    }

    @Override // p000.sre
    /* renamed from: b */
    public final void mo181b(View view, tre treVar, boolean z, dte dteVar, ite iteVar) {
        C1639va c1639va = (C1639va) view;
        if (treVar.f73107H == null) {
            c1639va.setAsShowMore((C0124cb) treVar.f73108I);
            return;
        }
        int i = treVar.f73100A;
        String charSequence = treVar.f73120m.toString();
        View.OnClickListener onClickListener = treVar.f73104E;
        C0124cb c0124cb = (C0124cb) treVar.f73108I;
        ImageView imageView = c1639va.f78256a;
        imageView.setVisibility(0);
        int i2 = c0124cb.f7954J;
        int i3 = c0124cb.f7956L;
        TextView textView = c1639va.f78257b;
        textView.setTextColor(i3);
        int m30884q1 = w7e.m30884q1(0.6f, i3);
        PorterDuff.Mode mode = PorterDuff.Mode.SRC_IN;
        imageView.setColorFilter(new PorterDuffColorFilter(m30884q1, mode));
        ImageView imageView2 = c1639va.f78258c;
        imageView2.setColorFilter(new PorterDuffColorFilter(w7e.m30884q1(0.6f, i3), mode));
        imageView2.setBackground(w7e.m30828X(0, w7e.m30884q1(0.15f, i3), AbstractC0361gm.m8796M(4.0f), AbstractC0361gm.m8796M(4.0f)));
        imageView.setImageResource(i == 0 ? R.drawable.msg_clear_recent : R.drawable.msg_search);
        textView.setText(charSequence);
        imageView2.setOnClickListener(onClickListener);
        c1639va.f78259d.setColor(w7e.m30884q1(0.1f, c0124cb.f7956L));
        c1639va.f78260e = z;
        c1639va.setWillNotDraw(!z);
    }

    @Override // p000.sre
    /* renamed from: d */
    public final View mo182d(Context context, o59 o59Var, int i, s7e s7eVar) {
        return new C1639va(context);
    }
}
