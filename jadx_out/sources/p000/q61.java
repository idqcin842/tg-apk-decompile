package p000;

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

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class q61 extends sre {

    /* renamed from: b */
    public static final /* synthetic */ int f62018b = 0;

    static {
        sre.m27314h(new q61());
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r12v10, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r12v12 */
    /* JADX WARN: Type inference failed for: r12v9 */
    @Override // p000.sre
    /* renamed from: b */
    public final void mo181b(View view, tre treVar, boolean z, dte dteVar, ite iteVar) {
        byte b;
        boolean z2;
        SpannableString spannableString;
        int i;
        boolean z3;
        ?? r12;
        int i2;
        s61 s61Var = (s61) treVar.f73107H;
        r61 r61Var = (r61) view;
        View.OnClickListener onClickListener = treVar.f73104E;
        int i3 = r61Var.f64843a;
        sa0 sa0Var = r61Var.f64844b;
        gu8 gu8Var = r61Var.f64846d;
        ImageView imageView = r61Var.f64845c;
        boolean z4 = s61Var.f68382e;
        ArrayList arrayList = s61Var.f68380c;
        ArrayList arrayList2 = s61Var.f68379b;
        imageView.setImageResource(z4 ? R.drawable.menu_videocall : R.drawable.menu_call_create_2_24);
        TLRPC.Message message = (TLRPC.Message) arrayList.get(0);
        String str = x96.f85302a0 ? "\u202b" : "";
        if (arrayList.size() == 1) {
            StringBuilder m11232m = AbstractC0409hx.m11232m(str, "  ");
            b = 1;
            m11232m.append(x96.m31772t(message.date));
            spannableString = new SpannableString(m11232m.toString());
            z2 = false;
        } else {
            b = 1;
            z2 = false;
            spannableString = new SpannableString(String.format(str.concat("  (%d) %s"), Integer.valueOf(arrayList.size()), x96.m31772t(message.date)));
        }
        byte b2 = s61Var.f68381d;
        Object obj = null;
        if (b2 != 0) {
            if (b2 == b) {
                if (r61Var.f64849h == null) {
                    Drawable mutate = r61Var.getContext().getResources().getDrawable(R.drawable.mini_call_in_16).mutate();
                    i2 = 0;
                    mutate.setBounds(0, 0, mutate.getIntrinsicWidth(), mutate.getIntrinsicHeight());
                    z8e.m33915w(gu8Var, mutate, w7e.f82016u6, null, PorterDuff.Mode.MULTIPLY);
                    r61Var.f64849h = mutate;
                } else {
                    i2 = 0;
                }
                spannableString.setSpan(new ImageSpan(r61Var.f64849h, i2), str.length(), str.length() + 1, 33);
            } else if (b2 == 2) {
                Drawable mutate2 = r61Var.getContext().getResources().getDrawable(R.drawable.mini_call_in_16).mutate();
                mutate2.setBounds(0, 0, mutate2.getIntrinsicWidth(), mutate2.getIntrinsicHeight());
                mutate2.setColorFilter(new PorterDuffColorFilter(w7e.m30898v0(null, w7e.f81801l7, false), PorterDuff.Mode.MULTIPLY));
                spannableString.setSpan(new ImageSpan(mutate2, 0), str.length(), str.length() + 1, 33);
            } else if (b2 == 3) {
                Drawable mutate3 = r61Var.getContext().getResources().getDrawable(R.drawable.mini_call_out_16).mutate();
                boolean z5 = z2;
                mutate3.setBounds(z5 ? 1 : 0, z5 ? 1 : 0, mutate3.getIntrinsicWidth(), mutate3.getIntrinsicHeight());
                mutate3.setColorFilter(new PorterDuffColorFilter(w7e.m30898v0(null, w7e.f81801l7, z5), PorterDuff.Mode.MULTIPLY));
                spannableString.setSpan(new ImageSpan(mutate3, z5 ? 1 : 0), str.length(), str.length() + 1, 33);
            }
            obj = null;
        } else {
            if (r61Var.f64848f == null) {
                Drawable mutate4 = r61Var.getContext().getResources().getDrawable(R.drawable.mini_call_out_16).mutate();
                i = 0;
                mutate4.setBounds(0, 0, mutate4.getIntrinsicWidth(), mutate4.getIntrinsicHeight());
                obj = null;
                z8e.m33915w(gu8Var, mutate4, w7e.f82016u6, null, PorterDuff.Mode.MULTIPLY);
                r61Var.f64848f = mutate4;
            } else {
                i = 0;
                obj = null;
            }
            spannableString.setSpan(new ImageSpan(r61Var.f64848f, i), str.length(), str.length() + 1, 33);
        }
        if (s61Var.f68378a != 0) {
            StringBuilder sb = new StringBuilder();
            for (int i4 = 0; i4 < Math.min(3, arrayList2.size()); i4++) {
                if (i4 > 0) {
                    sb.append(", ");
                }
                sb.append(uc3.m28852t((TLObject) arrayList2.get(i4)));
            }
            if (arrayList2.size() > 3) {
                sb.append(" ");
                r12 = 0;
                sb.append(x96.m31720G(arrayList2.size() - 3, "AndOther", new Object[0]));
            } else {
                r12 = 0;
            }
            ArrayList arrayList3 = new ArrayList(arrayList2);
            arrayList3.add(sue.m27337h(i3).m27345f());
            gu8Var.setAllowEmojiStatus(r12);
            gu8 gu8Var2 = r61Var.f64846d;
            if (!arrayList2.isEmpty()) {
                obj = arrayList2.get(r12);
            }
            gu8Var2.m9279v(obj, null, sb.toString(), spannableString, false, false);
            sa0Var.setVisibility(r12);
            gu8Var.f23993n.m18910f();
            gu8Var.f23981e = true;
            int min = Math.min(3, arrayList3.size());
            for (int i5 = 0; i5 < min; i5++) {
                sa0Var.m26810b(i5, i3, (TLObject) arrayList3.get(i5));
            }
            z3 = false;
            sa0Var.m26809a(false);
        } else {
            SpannableString spannableString2 = spannableString;
            z3 = false;
            gu8Var.setAllowEmojiStatus(true);
            gu8 gu8Var3 = r61Var.f64846d;
            if (!arrayList2.isEmpty()) {
                obj = arrayList2.get(0);
            }
            gu8Var3.m9279v(obj, null, null, spannableString2, false, false);
            sa0Var.setVisibility(8);
            gu8Var.f23981e = false;
        }
        imageView.setTag(s61Var);
        imageView.setOnClickListener(onClickListener);
        boolean z6 = treVar.f73112e;
        ce2 ce2Var = r61Var.f64847e;
        if (ce2Var == null) {
            return;
        }
        ce2Var.m3407a(z6, z3);
    }

    @Override // p000.sre
    /* renamed from: d */
    public final View mo182d(Context context, o59 o59Var, int i, s7e s7eVar) {
        return new r61(context, i);
    }
}
