package p000;

import android.content.Context;
import android.text.TextUtils;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.TextView;
import org.telegram.messenger.web.R;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class fz7 extends sre {

    /* renamed from: b */
    public static final /* synthetic */ int f19735b = 0;

    static {
        sre.m27314h(new fz7());
    }

    @Override // p000.sre
    /* renamed from: b */
    public final void mo181b(View view, tre treVar, boolean z, dte dteVar, ite iteVar) {
        gz7 gz7Var = (gz7) view;
        m6c m6cVar = (m6c) treVar.f73107H;
        View.OnClickListener onClickListener = treVar.f73104E;
        s7e s7eVar = gz7Var.f24413d;
        FrameLayout frameLayout = gz7Var.f24414e;
        mc0 mc0Var = gz7Var.f24415f;
        gz7Var.f24420w = m6cVar.f42689id;
        long j = m6cVar.software_emoji_id;
        if (j != 0) {
            mc0Var.setAnimatedEmojiDrawable(C1651vm.m30186m(gz7Var.f24412c, j, null, 3));
            frameLayout.setBackground(null);
            mc0Var.setColorFilter(null);
            gz7Var.f24410a = false;
            mc0Var.setScaleX(1.0f);
            mc0Var.setScaleY(1.0f);
        } else {
            int m8796M = AbstractC0361gm.m8796M(4.0f);
            int i = w7e.f80937A6;
            z8e.m33865A(frameLayout, w7e.m30832Z(m8796M, w7e.m30884q1(0.04f, w7e.m30895u0(i, s7eVar))), z8e.m33874J(0.04f, i), s7eVar);
            gz7Var.m9394a();
            mc0Var.setImageResource(R.drawable.msg2_permissions);
            mc0Var.setScaleX(0.666f);
            mc0Var.setScaleY(0.666f);
            mc0Var.setAnimatedEmojiDrawable(null);
        }
        boolean isEmpty = TextUtils.isEmpty(m6cVar.name);
        TextView textView = gz7Var.f24416h;
        if (isEmpty) {
            textView.setText(x96.m31732M0(2131747193, null));
        } else {
            textView.setText(m6cVar.name);
        }
        int i2 = m6cVar.last_usage_date;
        TextView textView2 = gz7Var.f24417n;
        if (i2 != 0) {
            textView2.setText(x96.m31752a0(null, null, 2131747199, x96.m31776x(i2, false)));
        } else {
            textView2.setText(x96.m31752a0(null, null, 2131747212, x96.m31776x(m6cVar.date, false)));
        }
        gz7Var.f24418r.setOnClickListener(onClickListener);
        gz7Var.f24419s = z;
        gz7Var.setWillNotDraw(!z);
    }

    @Override // p000.sre
    /* renamed from: d */
    public final View mo182d(Context context, o59 o59Var, int i, s7e s7eVar) {
        return new gz7(i, s7eVar, context);
    }
}
