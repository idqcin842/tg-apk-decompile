package defpackage;

import android.content.Context;
import android.graphics.drawable.Drawable;
import android.view.View;
import java.util.ArrayList;
import org.telegram.tgnet.tl.TL_feed;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class s44 extends f4c {
    public static final /* synthetic */ int b = 0;

    static {
        f4c.h(new s44());
    }

    @Override // defpackage.f4c
    public final void b(View view, g4c g4cVar, boolean z, p5c p5cVar, u5c u5cVar) {
        Drawable drawable;
        u44 u44Var = (u44) view;
        t44 t44Var = (t44) g4cVar.H;
        int i = u44.S;
        ArrayList arrayList = u44Var.d;
        ArrayList arrayList2 = u44Var.R;
        if (arrayList2 != null) {
            ArrayList arrayList3 = t44Var.a;
            if (arrayList2.equals(arrayList3)) {
                for (int i2 = 0; i2 < arrayList3.size(); i2++) {
                    s54 s54Var = (s54) arrayList.get(i2);
                    int i3 = ((TL_feed.InterestCategory) arrayList3.get(i2)).id;
                    s54Var.a(t44Var.b.contains(Integer.valueOf(i3)), true);
                    s54Var.setOnClickListener(new w0(t44Var, i3, (byte) 7));
                }
                return;
            }
        }
        u44Var.R = new ArrayList(t44Var.a);
        u44Var.b();
        ArrayList arrayList4 = t44Var.a;
        int size = arrayList4.size();
        int i4 = 0;
        while (i4 < size) {
            Object obj = arrayList4.get(i4);
            i4++;
            TL_feed.InterestCategory interestCategory = (TL_feed.InterestCategory) obj;
            s54 s54Var2 = new s54(u44Var, u44Var.getContext());
            s54Var2.setTextSize(13.0f);
            s54Var2.setTypeface(nl.o());
            s54Var2.setIncludeFontPadding(false);
            s54Var2.setGravity(17);
            s54Var2.setText(interestCategory.title);
            s54Var2.setPadding(nl.M(8.0f), 0, nl.M(11.0f), 0);
            if (interestCategory.emoji_document_id != 0) {
                am amVar = new am(nl.M(19.0f), s54Var2);
                s54Var2.a = amVar;
                amVar.y = Integer.valueOf(u44Var.b);
                s54Var2.a.j(interestCategory.emoji_document_id, false);
                drawable = s54Var2.a;
            } else {
                String str = interestCategory.emoji;
                if (str != null) {
                    drawable = xq3.g(str);
                    if (drawable == null) {
                        drawable = xq3.g(interestCategory.emoji.replace("️", ""));
                    }
                    if (drawable == null) {
                        s54Var2.setText(interestCategory.emoji + " " + interestCategory.title);
                    }
                } else {
                    drawable = null;
                }
            }
            if (drawable != null) {
                drawable.setBounds(0, 0, nl.M(19.0f), nl.M(19.0f));
                s54Var2.setCompoundDrawablesRelative(drawable, null, null, null);
                s54Var2.setCompoundDrawablePadding(nl.M(5.0f));
            }
            s54Var2.a(t44Var.b.contains(Integer.valueOf(interestCategory.id)), false);
            cte.a(s54Var2);
            s54Var2.setContentDescription(interestCategory.title);
            s54Var2.setOnClickListener(new w93(t44Var, interestCategory, (byte) 12));
            arrayList.add(s54Var2);
            u44Var.addView(s54Var2);
        }
    }

    @Override // defpackage.f4c
    public final boolean c(g4c g4cVar, g4c g4cVar2) {
        t44 t44Var = (t44) g4cVar.H;
        t44 t44Var2 = (t44) g4cVar2.H;
        return t44Var.a.equals(t44Var2.a) && t44Var.b.equals(t44Var2.b);
    }

    @Override // defpackage.f4c
    public final View d(Context context, h49 h49Var, int i, ckb ckbVar) {
        u44 u44Var = new u44(i, ckbVar, context);
        u44Var.c.setText(s76.M0(2131747978, null));
        return u44Var;
    }

    @Override // defpackage.f4c
    public final boolean e(g4c g4cVar, g4c g4cVar2) {
        return true;
    }

    @Override // defpackage.f4c
    public final boolean f() {
        return false;
    }
}
