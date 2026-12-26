package defpackage;

import android.content.Context;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffColorFilter;
import android.view.View;
import android.widget.ImageView;
import android.widget.TextView;
import org.telegram.messenger.web.R;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final class va extends f4c {
    public static final /* synthetic */ int b = 0;

    static {
        f4c.h(new va());
    }

    @Override // defpackage.f4c
    public final void b(View view, g4c g4cVar, boolean z, p5c p5cVar, u5c u5cVar) {
        wa waVar = (wa) view;
        if (g4cVar.H == null) {
            waVar.setAsShowMore((db) g4cVar.I);
            return;
        }
        int i = g4cVar.A;
        String charSequence = g4cVar.m.toString();
        View.OnClickListener onClickListener = g4cVar.E;
        db dbVar = (db) g4cVar.I;
        ImageView imageView = waVar.a;
        imageView.setVisibility(0);
        int i2 = dbVar.G;
        int i3 = dbVar.I;
        TextView textView = waVar.b;
        textView.setTextColor(i3);
        int r1 = gkb.r1(0.6f, i3);
        PorterDuff.Mode mode = PorterDuff.Mode.SRC_IN;
        imageView.setColorFilter(new PorterDuffColorFilter(r1, mode));
        ImageView imageView2 = waVar.c;
        imageView2.setColorFilter(new PorterDuffColorFilter(gkb.r1(0.6f, i3), mode));
        imageView2.setBackground(gkb.Z(0, gkb.r1(0.15f, i3), nl.M(4.0f), nl.M(4.0f)));
        imageView.setImageResource(i == 0 ? R.drawable.msg_clear_recent : R.drawable.msg_search);
        textView.setText(charSequence);
        imageView2.setOnClickListener(onClickListener);
        waVar.d.setColor(gkb.r1(0.1f, dbVar.I));
        waVar.e = z;
        waVar.setWillNotDraw(!z);
    }

    @Override // defpackage.f4c
    public final View d(Context context, h49 h49Var, int i, ckb ckbVar) {
        return new wa(context);
    }
}
