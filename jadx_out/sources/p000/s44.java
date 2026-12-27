package p000;

import android.content.Context;
import android.graphics.drawable.Drawable;
import android.view.View;
import java.util.ArrayList;
import org.telegram.tgnet.p005tl.TL_feed;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class s44 extends f4c {

    /* renamed from: b */
    public static final /* synthetic */ int f65361b = 0;

    static {
        f4c.m7194h(new s44());
    }

    @Override // p000.f4c
    /* renamed from: b */
    public final void mo477b(View view, g4c g4cVar, boolean z, p5c p5cVar, u5c u5cVar) {
        Drawable drawable;
        u44 u44Var = (u44) view;
        t44 t44Var = (t44) g4cVar.f20489H;
        int i = u44.f72181S;
        ArrayList arrayList = u44Var.f82598d;
        ArrayList arrayList2 = u44Var.f72182R;
        if (arrayList2 != null) {
            ArrayList arrayList3 = t44Var.f69321a;
            if (arrayList2.equals(arrayList3)) {
                for (int i2 = 0; i2 < arrayList3.size(); i2++) {
                    s54 s54Var = (s54) arrayList.get(i2);
                    int i3 = ((TL_feed.InterestCategory) arrayList3.get(i2)).f50458id;
                    s54Var.m24137a(t44Var.f69322b.contains(Integer.valueOf(i3)), true);
                    s54Var.setOnClickListener(new ViewOnClickListenerC1671w0(t44Var, i3, (byte) 7));
                }
                return;
            }
        }
        u44Var.f72182R = new ArrayList(t44Var.f69321a);
        u44Var.m30102b();
        ArrayList arrayList4 = t44Var.f69321a;
        int size = arrayList4.size();
        int i4 = 0;
        while (i4 < size) {
            Object obj = arrayList4.get(i4);
            i4++;
            TL_feed.InterestCategory interestCategory = (TL_feed.InterestCategory) obj;
            s54 s54Var2 = new s54(u44Var, u44Var.getContext());
            s54Var2.setTextSize(13.0f);
            s54Var2.setTypeface(AbstractC1097nl.m16785o());
            s54Var2.setIncludeFontPadding(false);
            s54Var2.setGravity(17);
            s54Var2.setText(interestCategory.title);
            s54Var2.setPadding(AbstractC1097nl.m16645M(8.0f), 0, AbstractC1097nl.m16645M(11.0f), 0);
            if (interestCategory.emoji_document_id != 0) {
                C0023am c0023am = new C0023am(AbstractC1097nl.m16645M(19.0f), s54Var2);
                s54Var2.f65424a = c0023am;
                c0023am.f2337y = Integer.valueOf(u44Var.f82596b);
                s54Var2.f65424a.m1188j(interestCategory.emoji_document_id, false);
                drawable = s54Var2.f65424a;
            } else {
                String str = interestCategory.emoji;
                if (str != null) {
                    drawable = xq3.m30924g(str);
                    if (drawable == null) {
                        drawable = xq3.m30924g(interestCategory.emoji.replace("️", ""));
                    }
                    if (drawable == null) {
                        s54Var2.setText(interestCategory.emoji + " " + interestCategory.title);
                    }
                } else {
                    drawable = null;
                }
            }
            if (drawable != null) {
                drawable.setBounds(0, 0, AbstractC1097nl.m16645M(19.0f), AbstractC1097nl.m16645M(19.0f));
                s54Var2.setCompoundDrawablesRelative(drawable, null, null, null);
                s54Var2.setCompoundDrawablePadding(AbstractC1097nl.m16645M(5.0f));
            }
            s54Var2.m24137a(t44Var.f69322b.contains(Integer.valueOf(interestCategory.f50458id)), false);
            cte.m4607a(s54Var2);
            s54Var2.setContentDescription(interestCategory.title);
            s54Var2.setOnClickListener(new w93(t44Var, interestCategory, (byte) 12));
            arrayList.add(s54Var2);
            u44Var.addView(s54Var2);
        }
    }

    @Override // p000.f4c
    /* renamed from: c */
    public final boolean mo478c(g4c g4cVar, g4c g4cVar2) {
        t44 t44Var = (t44) g4cVar.f20489H;
        t44 t44Var2 = (t44) g4cVar2.f20489H;
        return t44Var.f69321a.equals(t44Var2.f69321a) && t44Var.f69322b.equals(t44Var2.f69322b);
    }

    @Override // p000.f4c
    /* renamed from: d */
    public final View mo479d(Context context, h49 h49Var, int i, ckb ckbVar) {
        u44 u44Var = new u44(i, ckbVar, context);
        u44Var.f82597c.setText(s76.m24195M0(2131747978, null));
        return u44Var;
    }

    @Override // p000.f4c
    /* renamed from: e */
    public final boolean mo480e(g4c g4cVar, g4c g4cVar2) {
        return true;
    }

    @Override // p000.f4c
    /* renamed from: f */
    public final boolean mo1070f() {
        return false;
    }
}
