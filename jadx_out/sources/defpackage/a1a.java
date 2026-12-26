package defpackage;

import android.graphics.drawable.ColorDrawable;
import android.text.TextUtils;
import android.view.View;
import java.util.ArrayList;
import org.telegram.messenger.web.R;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.tl.TL_stories;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final class a1a implements x39 {
    public final /* synthetic */ z8b a;
    public final /* synthetic */ o1a b;

    public a1a(o1a o1aVar, z8b z8bVar) {
        this.b = o1aVar;
        this.a = z8bVar;
    }

    @Override // defpackage.x39
    public final boolean h(int i, View view) {
        final TL_stories.StoryView storyView;
        final d97 s1;
        final TLRPC.User X1;
        boolean z;
        TLRPC.InputStickerSet b;
        o1a o1aVar = this.b;
        q13 q13Var = o1aVar.s;
        int i2 = o1aVar.w;
        if (!(view instanceof j09)) {
            return false;
        }
        final j09 j09Var = (j09) view;
        z8b z8bVar = this.a;
        if (z8bVar.w == null || (storyView = ((h1a) o1aVar.x.c.get(i)).b) == null || (X1 = (s1 = d97.s1(i2)).X1(Long.valueOf(storyView.user_id))) == null) {
            return false;
        }
        boolean z2 = s1.z0.indexOfKey(X1.id) >= 0;
        boolean z3 = X1.contact || vs2.r(i2).g0.get(Long.valueOf(X1.id)) != null;
        boolean b2 = o1aVar.b(storyView);
        boolean M = s1.O1().M(storyView);
        boolean D = r7c.D(X1);
        String str = TextUtils.isEmpty(X1.first_name) ? TextUtils.isEmpty(X1.last_name) ? "" : X1.last_name : X1.first_name;
        int indexOf = str.indexOf(" ");
        if (indexOf > 2) {
            str = str.substring(0, indexOf);
        }
        if (D) {
            return false;
        }
        rq5 I = rq5.I(z8bVar.w, q13Var, view);
        I.i = (byte) 3;
        I.j = true;
        I.Z(new ColorDrawable(gkb.w0(gkb.h5, q13Var)));
        I.s = (short) 133;
        boolean z4 = (!b2 || M || z2 || D) ? false : true;
        final byte b3 = 0;
        final String str2 = str;
        I.l(R.drawable.msg_stories_myhide, s76.a0(null, null, 2131744191, str), new Runnable(this) { // from class: y0a
            public final /* synthetic */ a1a b;

            {
                this.b = this;
            }

            @Override // java.lang.Runnable
            public final void run() {
                byte b4 = b3;
                TL_stories.StoryView storyView2 = storyView;
                j09 j09Var2 = j09Var;
                String str3 = str2;
                TLRPC.User user = X1;
                d97 d97Var = s1;
                a1a a1aVar = this.b;
                switch (b4) {
                    case 0:
                        d97Var.O1().m0(user.id, true, true);
                        o1a o1aVar2 = a1aVar.b;
                        new a01(o1aVar2, o1aVar2.s).Q(R.raw.ic_ban, 36, s76.a0(null, null, 2131744192, str3)).j();
                        j09Var2.a(true, o1aVar2.b(storyView2) ? 1.0f : 0.5f);
                        break;
                    default:
                        d97Var.O1().m0(user.id, false, true);
                        o1a o1aVar3 = a1aVar.b;
                        new a01(o1aVar3, o1aVar3.s).Q(R.raw.contact_check, 36, s76.a0(null, null, 2131743990, str3)).j();
                        j09Var2.a(true, o1aVar3.b(storyView2) ? 1.0f : 0.5f);
                        break;
                }
            }
        }, z4);
        I.H();
        I.u();
        final byte b4 = 1;
        I.l(R.drawable.msg_menu_stories, s76.a0(null, null, 2131743991, str2), new Runnable(this) { // from class: y0a
            public final /* synthetic */ a1a b;

            {
                this.b = this;
            }

            @Override // java.lang.Runnable
            public final void run() {
                byte b42 = b4;
                TL_stories.StoryView storyView2 = storyView;
                j09 j09Var2 = j09Var;
                String str3 = str2;
                TLRPC.User user = X1;
                d97 d97Var = s1;
                a1a a1aVar = this.b;
                switch (b42) {
                    case 0:
                        d97Var.O1().m0(user.id, true, true);
                        o1a o1aVar2 = a1aVar.b;
                        new a01(o1aVar2, o1aVar2.s).Q(R.raw.ic_ban, 36, s76.a0(null, null, 2131744192, str3)).j();
                        j09Var2.a(true, o1aVar2.b(storyView2) ? 1.0f : 0.5f);
                        break;
                    default:
                        d97Var.O1().m0(user.id, false, true);
                        o1a o1aVar3 = a1aVar.b;
                        new a01(o1aVar3, o1aVar3.s).Q(R.raw.contact_check, 36, s76.a0(null, null, 2131743990, str3)).j();
                        j09Var2.a(true, o1aVar3.b(storyView2) ? 1.0f : 0.5f);
                        break;
                }
            }
        }, (!M || z2 || D) ? false : true);
        I.H();
        I.u();
        final byte b5 = 0;
        I.m(R.drawable.msg_user_remove, new Runnable(this) { // from class: z0a
            public final /* synthetic */ a1a b;

            {
                this.b = this;
            }

            @Override // java.lang.Runnable
            public final void run() {
                byte b6 = b5;
                TL_stories.StoryView storyView2 = storyView;
                j09 j09Var2 = j09Var;
                TLRPC.User user = X1;
                d97 d97Var = s1;
                a1a a1aVar = this.b;
                switch (b6) {
                    case 0:
                        d97Var.u(user.id);
                        o1a o1aVar2 = a1aVar.b;
                        new a01(o1aVar2, o1aVar2.s).e(true).j();
                        j09Var2.a(true, o1aVar2.b(storyView2) ? 1.0f : 0.5f);
                        break;
                    default:
                        d97Var.O1().m0(user.id, false, true);
                        d97Var.v5(null, user.id);
                        o1a o1aVar3 = a1aVar.b;
                        new a01(o1aVar3, o1aVar3.s).e(false).j();
                        j09Var2.a(true, o1aVar3.b(storyView2) ? 1.0f : 0.5f);
                        break;
                }
            }
        }, s76.M0(2131753677, null), (z3 || z2 || D) ? false : true, true);
        final byte b6 = 1;
        I.l(R.drawable.msg_block, s76.M0(2131743441, null), new Runnable(this) { // from class: z0a
            public final /* synthetic */ a1a b;

            {
                this.b = this;
            }

            @Override // java.lang.Runnable
            public final void run() {
                byte b62 = b6;
                TL_stories.StoryView storyView2 = storyView;
                j09 j09Var2 = j09Var;
                TLRPC.User user = X1;
                d97 d97Var = s1;
                a1a a1aVar = this.b;
                switch (b62) {
                    case 0:
                        d97Var.u(user.id);
                        o1a o1aVar2 = a1aVar.b;
                        new a01(o1aVar2, o1aVar2.s).e(true).j();
                        j09Var2.a(true, o1aVar2.b(storyView2) ? 1.0f : 0.5f);
                        break;
                    default:
                        d97Var.O1().m0(user.id, false, true);
                        d97Var.v5(null, user.id);
                        o1a o1aVar3 = a1aVar.b;
                        new a01(o1aVar3, o1aVar3.s).e(false).j();
                        j09Var2.a(true, o1aVar3.b(storyView2) ? 1.0f : 0.5f);
                        break;
                }
            }
        }, (z3 || !z2 || D) ? false : true);
        I.m(R.drawable.msg_user_remove, new lh7((Object) this, (Object) X1, (Object) str2, (Object) j09Var, (Object) storyView, (byte) 21), s76.M0(2131744216, null), z3 && !D, true);
        TLRPC.Reaction reaction = storyView.reaction;
        if (!(reaction instanceof TLRPC.TL_reactionCustomEmoji) || (b = cm.g(i2).b(((TLRPC.TL_reactionCustomEmoji) reaction).document_id)) == null) {
            z = false;
        } else {
            I.k();
            ArrayList arrayList = new ArrayList();
            arrayList.add(b);
            rz6 rz6Var = new rz6(o1aVar.w, 3, q13Var, o1aVar.getContext(), arrayList);
            rz6Var.setOnClickListener(new ns4(this, arrayList, I, (byte) 21));
            I.q(rz6Var);
            z = true;
        }
        if (I.A() <= 0 && !z) {
            return false;
        }
        I.c0();
        try {
            o1aVar.performHapticFeedback(0, 1);
        } catch (Exception unused) {
        }
        return true;
    }
}
