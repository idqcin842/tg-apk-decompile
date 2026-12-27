package p000;

import android.content.Context;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffColorFilter;
import android.view.View;
import android.widget.ImageView;
import android.widget.TextView;
import org.telegram.messenger.web.R;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: va */
/* loaded from: classes3.dex */
public final class C1644va extends f4c {

    /* renamed from: b */
    public static final /* synthetic */ int f75549b = 0;

    static {
        f4c.m7194h(new C1644va());
    }

    @Override // p000.f4c
    /* renamed from: b */
    public final void mo477b(View view, g4c g4cVar, boolean z, p5c p5cVar, u5c u5cVar) {
        C1681wa c1681wa = (C1681wa) view;
        if (g4cVar.f20489H == null) {
            c1681wa.setAsShowMore((C0240db) g4cVar.f20490I);
            return;
        }
        int i = g4cVar.f20482A;
        String charSequence = g4cVar.f20502m.toString();
        View.OnClickListener onClickListener = g4cVar.f20486E;
        C0240db c0240db = (C0240db) g4cVar.f20490I;
        ImageView imageView = c1681wa.f79941a;
        imageView.setVisibility(0);
        int i2 = c0240db.f12167G;
        int i3 = c0240db.f12169I;
        TextView textView = c1681wa.f79942b;
        textView.setTextColor(i3);
        int m9639r1 = gkb.m9639r1(0.6f, i3);
        PorterDuff.Mode mode = PorterDuff.Mode.SRC_IN;
        imageView.setColorFilter(new PorterDuffColorFilter(m9639r1, mode));
        ImageView imageView2 = c1681wa.f79943c;
        imageView2.setColorFilter(new PorterDuffColorFilter(gkb.m9639r1(0.6f, i3), mode));
        imageView2.setBackground(gkb.m9584Z(0, gkb.m9639r1(0.15f, i3), AbstractC1097nl.m16645M(4.0f), AbstractC1097nl.m16645M(4.0f)));
        imageView.setImageResource(i == 0 ? R.drawable.msg_clear_recent : R.drawable.msg_search);
        textView.setText(charSequence);
        imageView2.setOnClickListener(onClickListener);
        c1681wa.f79944d.setColor(gkb.m9639r1(0.1f, c0240db.f12169I));
        c1681wa.f79945e = z;
        c1681wa.setWillNotDraw(!z);
    }

    @Override // p000.f4c
    /* renamed from: d */
    public final View mo479d(Context context, h49 h49Var, int i, ckb ckbVar) {
        return new C1681wa(context);
    }
}
