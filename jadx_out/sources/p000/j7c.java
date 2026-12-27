package p000;

import android.content.Context;
import android.text.TextUtils;
import android.view.View;
import android.widget.ImageView;
import android.widget.TextView;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class j7c extends f4c {

    /* renamed from: b */
    public static final /* synthetic */ int f33432b = 0;

    static {
        f4c.m7194h(new j7c());
    }

    @Override // p000.f4c
    /* renamed from: b */
    public final void mo477b(View view, g4c g4cVar, boolean z, p5c p5cVar, u5c u5cVar) {
        k7c k7cVar = (k7c) view;
        int i = g4cVar.f20500k;
        CharSequence charSequence = g4cVar.f20502m;
        CharSequence charSequence2 = g4cVar.f20503n;
        boolean z2 = g4cVar.f20507r;
        boolean z3 = g4cVar.f20508s;
        int i2 = g4cVar.f20482A;
        TextView textView = k7cVar.f36128e;
        k7cVar.f36130h = z2;
        k7cVar.f36131n = z3;
        k7cVar.f36125b.setImageResource(i);
        ImageView imageView = k7cVar.f36129f;
        if (i2 != 0) {
            imageView.setVisibility(0);
            imageView.setImageResource(i2);
        } else {
            imageView.setVisibility(8);
        }
        k7cVar.f36127d.setText(charSequence);
        textView.setText(charSequence2);
        textView.setVisibility(TextUtils.isEmpty(charSequence2) ? 8 : 0);
        int m16645M = AbstractC1097nl.m16645M(TextUtils.isEmpty(charSequence2) ? 15.0f : 10.0f);
        k7cVar.f36126c.setPadding(0, m16645M, 0, m16645M);
        k7cVar.updateColors();
    }

    @Override // p000.f4c
    /* renamed from: d */
    public final View mo479d(Context context, h49 h49Var, int i, ckb ckbVar) {
        return new k7c(context, ckbVar);
    }
}
