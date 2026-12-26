package defpackage;

import android.content.Context;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffColorFilter;
import android.graphics.drawable.Drawable;
import android.text.SpannableString;
import android.text.style.ImageSpan;
import android.view.View;
import android.widget.ImageView;
import java.util.ArrayList;
import org.telegram.messenger.web.R;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class c61 extends f4c {
    public static final /* synthetic */ int b = 0;

    static {
        f4c.h(new c61());
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r12v10, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r12v12 */
    /* JADX WARN: Type inference failed for: r12v9 */
    @Override // defpackage.f4c
    public final void b(View view, g4c g4cVar, boolean z, p5c p5cVar, u5c u5cVar) {
        byte b2;
        boolean z2;
        SpannableString spannableString;
        int i;
        boolean z3;
        ?? r12;
        int i2;
        e61 e61Var = (e61) g4cVar.H;
        d61 d61Var = (d61) view;
        View.OnClickListener onClickListener = g4cVar.E;
        int i3 = d61Var.a;
        w90 w90Var = d61Var.b;
        qs8 qs8Var = d61Var.d;
        ImageView imageView = d61Var.c;
        boolean z4 = e61Var.e;
        ArrayList arrayList = e61Var.c;
        ArrayList arrayList2 = e61Var.b;
        imageView.setImageResource(z4 ? R.drawable.menu_videocall : R.drawable.menu_call_create_2_24);
        TLRPC.Message message = (TLRPC.Message) arrayList.get(0);
        String str = s76.a0 ? "\u202b" : "";
        if (arrayList.size() == 1) {
            StringBuilder n = pw.n(str, "  ");
            b2 = 1;
            n.append(s76.t(message.date));
            spannableString = new SpannableString(n.toString());
            z2 = false;
        } else {
            b2 = 1;
            z2 = false;
            spannableString = new SpannableString(String.format(str.concat("  (%d) %s"), Integer.valueOf(arrayList.size()), s76.t(message.date)));
        }
        byte b3 = e61Var.d;
        Object obj = null;
        if (b3 != 0) {
            if (b3 == b2) {
                if (d61Var.h == null) {
                    Drawable mutate = d61Var.getContext().getResources().getDrawable(R.drawable.mini_call_in_16).mutate();
                    i2 = 0;
                    mutate.setBounds(0, 0, mutate.getIntrinsicWidth(), mutate.getIntrinsicHeight());
                    elb.w(qs8Var, mutate, gkb.A6, null, PorterDuff.Mode.MULTIPLY);
                    d61Var.h = mutate;
                } else {
                    i2 = 0;
                }
                spannableString.setSpan(new ImageSpan(d61Var.h, i2), str.length(), str.length() + 1, 33);
            } else if (b3 == 2) {
                Drawable mutate2 = d61Var.getContext().getResources().getDrawable(R.drawable.mini_call_in_16).mutate();
                mutate2.setBounds(0, 0, mutate2.getIntrinsicWidth(), mutate2.getIntrinsicHeight());
                mutate2.setColorFilter(new PorterDuffColorFilter(gkb.x0(null, gkb.r7, false), PorterDuff.Mode.MULTIPLY));
                spannableString.setSpan(new ImageSpan(mutate2, 0), str.length(), str.length() + 1, 33);
            } else if (b3 == 3) {
                Drawable mutate3 = d61Var.getContext().getResources().getDrawable(R.drawable.mini_call_out_16).mutate();
                boolean z5 = z2;
                mutate3.setBounds(z5 ? 1 : 0, z5 ? 1 : 0, mutate3.getIntrinsicWidth(), mutate3.getIntrinsicHeight());
                mutate3.setColorFilter(new PorterDuffColorFilter(gkb.x0(null, gkb.r7, z5), PorterDuff.Mode.MULTIPLY));
                spannableString.setSpan(new ImageSpan(mutate3, z5 ? 1 : 0), str.length(), str.length() + 1, 33);
            }
            obj = null;
        } else {
            if (d61Var.f == null) {
                Drawable mutate4 = d61Var.getContext().getResources().getDrawable(R.drawable.mini_call_out_16).mutate();
                i = 0;
                mutate4.setBounds(0, 0, mutate4.getIntrinsicWidth(), mutate4.getIntrinsicHeight());
                obj = null;
                elb.w(qs8Var, mutate4, gkb.A6, null, PorterDuff.Mode.MULTIPLY);
                d61Var.f = mutate4;
            } else {
                i = 0;
                obj = null;
            }
            spannableString.setSpan(new ImageSpan(d61Var.f, i), str.length(), str.length() + 1, 33);
        }
        if (e61Var.a != 0) {
            StringBuilder sb = new StringBuilder();
            for (int i4 = 0; i4 < Math.min(3, arrayList2.size()); i4++) {
                if (i4 > 0) {
                    sb.append(", ");
                }
                sb.append(ib3.t((TLObject) arrayList2.get(i4)));
            }
            if (arrayList2.size() > 3) {
                sb.append(" ");
                r12 = 0;
                sb.append(s76.G(arrayList2.size() - 3, "AndOther", new Object[0]));
            } else {
                r12 = 0;
            }
            ArrayList arrayList3 = new ArrayList(arrayList2);
            arrayList3.add(e7c.h(i3).f());
            qs8Var.setAllowEmojiStatus(r12);
            qs8 qs8Var2 = d61Var.d;
            if (!arrayList2.isEmpty()) {
                obj = arrayList2.get(r12);
            }
            qs8Var2.w(obj, null, sb.toString(), spannableString, false, false);
            w90Var.setVisibility(r12);
            qs8Var.n.f();
            qs8Var.e = true;
            int min = Math.min(3, arrayList3.size());
            for (int i5 = 0; i5 < min; i5++) {
                w90Var.b(i5, i3, (TLObject) arrayList3.get(i5));
            }
            z3 = false;
            w90Var.a(false);
        } else {
            SpannableString spannableString2 = spannableString;
            z3 = false;
            qs8Var.setAllowEmojiStatus(true);
            qs8 qs8Var3 = d61Var.d;
            if (!arrayList2.isEmpty()) {
                obj = arrayList2.get(0);
            }
            qs8Var3.w(obj, null, null, spannableString2, false, false);
            w90Var.setVisibility(8);
            qs8Var.e = false;
        }
        imageView.setTag(e61Var);
        imageView.setOnClickListener(onClickListener);
        boolean z6 = g4cVar.e;
        yd2 yd2Var = d61Var.e;
        if (yd2Var == null) {
            return;
        }
        yd2Var.a(z6, z3);
    }

    @Override // defpackage.f4c
    public final View d(Context context, h49 h49Var, int i, ckb ckbVar) {
        return new d61(context, i);
    }
}
