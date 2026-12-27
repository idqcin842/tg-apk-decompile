package p000;

import android.graphics.drawable.ColorDrawable;
import android.text.TextUtils;
import android.view.View;
import java.util.ArrayList;
import org.telegram.messenger.web.R;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.p005tl.TL_stories;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final class a1a implements x39 {

    /* renamed from: a */
    public final /* synthetic */ z8b f107a;

    /* renamed from: b */
    public final /* synthetic */ o1a f108b;

    public a1a(o1a o1aVar, z8b z8bVar) {
        this.f108b = o1aVar;
        this.f107a = z8bVar;
    }

    @Override // p000.x39
    /* renamed from: h */
    public final boolean mo103h(int i, View view) {
        final TL_stories.StoryView storyView;
        final d97 m5125s1;
        final TLRPC.User m5272X1;
        boolean z;
        TLRPC.InputStickerSet m31714b;
        o1a o1aVar = this.f108b;
        q13 q13Var = o1aVar.f47534s;
        int i2 = o1aVar.f47535w;
        if (!(view instanceof j09)) {
            return false;
        }
        final j09 j09Var = (j09) view;
        z8b z8bVar = this.f107a;
        if (z8bVar.f89570w == null || (storyView = ((h1a) o1aVar.f47536x.f35619c.get(i)).f25582b) == null || (m5272X1 = (m5125s1 = d97.m5125s1(i2)).m5272X1(Long.valueOf(storyView.user_id))) == null) {
            return false;
        }
        boolean z2 = m5125s1.f12047z0.indexOfKey(m5272X1.f50426id) >= 0;
        boolean z3 = m5272X1.contact || vs2.m28531r(i2).f77645g0.get(Long.valueOf(m5272X1.f50426id)) != null;
        boolean m17165b = o1aVar.m17165b(storyView);
        boolean m21408M = m5125s1.m5225O1().m21408M(storyView);
        boolean m23375D = r7c.m23375D(m5272X1);
        String str = TextUtils.isEmpty(m5272X1.first_name) ? TextUtils.isEmpty(m5272X1.last_name) ? "" : m5272X1.last_name : m5272X1.first_name;
        int indexOf = str.indexOf(" ");
        if (indexOf > 2) {
            str = str.substring(0, indexOf);
        }
        if (m23375D) {
            return false;
        }
        rq5 m23762I = rq5.m23762I(z8bVar.f89570w, q13Var, view);
        m23762I.f64239i = (byte) 3;
        m23762I.f64241j = true;
        m23762I.m23789Z(new ColorDrawable(gkb.m9653w0(gkb.f23836h5, q13Var)));
        m23762I.f64259s = (short) 133;
        boolean z4 = (!m17165b || m21408M || z2 || m23375D) ? false : true;
        final byte b = 0;
        final String str2 = str;
        m23762I.m23805l(R.drawable.msg_stories_myhide, s76.m24215a0(null, null, 2131744191, str), new Runnable(this) { // from class: y0a

            /* renamed from: b */
            public final /* synthetic */ a1a f85536b;

            {
                this.f85536b = this;
            }

            @Override // java.lang.Runnable
            public final void run() {
                byte b2 = b;
                TL_stories.StoryView storyView2 = storyView;
                j09 j09Var2 = j09Var;
                String str3 = str2;
                TLRPC.User user = m5272X1;
                d97 d97Var = m5125s1;
                a1a a1aVar = this.f85536b;
                switch (b2) {
                    case 0:
                        d97Var.m5225O1().m21443m0(user.f50426id, true, true);
                        o1a o1aVar2 = a1aVar.f108b;
                        new a01(o1aVar2, o1aVar2.f47534s).m31Q(R.raw.ic_ban, 36, s76.m24215a0(null, null, 2131744192, str3)).mo22340j();
                        j09Var2.m12881a(true, o1aVar2.m17165b(storyView2) ? 1.0f : 0.5f);
                        break;
                    default:
                        d97Var.m5225O1().m21443m0(user.f50426id, false, true);
                        o1a o1aVar3 = a1aVar.f108b;
                        new a01(o1aVar3, o1aVar3.f47534s).m31Q(R.raw.contact_check, 36, s76.m24215a0(null, null, 2131743990, str3)).mo22340j();
                        j09Var2.m12881a(true, o1aVar3.m17165b(storyView2) ? 1.0f : 0.5f);
                        break;
                }
            }
        }, z4);
        m23762I.m23776H();
        m23762I.m23813u();
        final byte b2 = 1;
        m23762I.m23805l(R.drawable.msg_menu_stories, s76.m24215a0(null, null, 2131743991, str2), new Runnable(this) { // from class: y0a

            /* renamed from: b */
            public final /* synthetic */ a1a f85536b;

            {
                this.f85536b = this;
            }

            @Override // java.lang.Runnable
            public final void run() {
                byte b22 = b2;
                TL_stories.StoryView storyView2 = storyView;
                j09 j09Var2 = j09Var;
                String str3 = str2;
                TLRPC.User user = m5272X1;
                d97 d97Var = m5125s1;
                a1a a1aVar = this.f85536b;
                switch (b22) {
                    case 0:
                        d97Var.m5225O1().m21443m0(user.f50426id, true, true);
                        o1a o1aVar2 = a1aVar.f108b;
                        new a01(o1aVar2, o1aVar2.f47534s).m31Q(R.raw.ic_ban, 36, s76.m24215a0(null, null, 2131744192, str3)).mo22340j();
                        j09Var2.m12881a(true, o1aVar2.m17165b(storyView2) ? 1.0f : 0.5f);
                        break;
                    default:
                        d97Var.m5225O1().m21443m0(user.f50426id, false, true);
                        o1a o1aVar3 = a1aVar.f108b;
                        new a01(o1aVar3, o1aVar3.f47534s).m31Q(R.raw.contact_check, 36, s76.m24215a0(null, null, 2131743990, str3)).mo22340j();
                        j09Var2.m12881a(true, o1aVar3.m17165b(storyView2) ? 1.0f : 0.5f);
                        break;
                }
            }
        }, (!m21408M || z2 || m23375D) ? false : true);
        m23762I.m23776H();
        m23762I.m23813u();
        final byte b3 = 0;
        m23762I.m23806m(R.drawable.msg_user_remove, new Runnable(this) { // from class: z0a

            /* renamed from: b */
            public final /* synthetic */ a1a f88657b;

            {
                this.f88657b = this;
            }

            @Override // java.lang.Runnable
            public final void run() {
                byte b4 = b3;
                TL_stories.StoryView storyView2 = storyView;
                j09 j09Var2 = j09Var;
                TLRPC.User user = m5272X1;
                d97 d97Var = m5125s1;
                a1a a1aVar = this.f88657b;
                switch (b4) {
                    case 0:
                        d97Var.m5409u(user.f50426id);
                        o1a o1aVar2 = a1aVar.f108b;
                        new a01(o1aVar2, o1aVar2.f47534s).m40e(true).mo22340j();
                        j09Var2.m12881a(true, o1aVar2.m17165b(storyView2) ? 1.0f : 0.5f);
                        break;
                    default:
                        d97Var.m5225O1().m21443m0(user.f50426id, false, true);
                        d97Var.m5422v5(null, user.f50426id);
                        o1a o1aVar3 = a1aVar.f108b;
                        new a01(o1aVar3, o1aVar3.f47534s).m40e(false).mo22340j();
                        j09Var2.m12881a(true, o1aVar3.m17165b(storyView2) ? 1.0f : 0.5f);
                        break;
                }
            }
        }, s76.m24195M0(2131753677, null), (z3 || z2 || m23375D) ? false : true, true);
        final byte b4 = 1;
        m23762I.m23805l(R.drawable.msg_block, s76.m24195M0(2131743441, null), new Runnable(this) { // from class: z0a

            /* renamed from: b */
            public final /* synthetic */ a1a f88657b;

            {
                this.f88657b = this;
            }

            @Override // java.lang.Runnable
            public final void run() {
                byte b42 = b4;
                TL_stories.StoryView storyView2 = storyView;
                j09 j09Var2 = j09Var;
                TLRPC.User user = m5272X1;
                d97 d97Var = m5125s1;
                a1a a1aVar = this.f88657b;
                switch (b42) {
                    case 0:
                        d97Var.m5409u(user.f50426id);
                        o1a o1aVar2 = a1aVar.f108b;
                        new a01(o1aVar2, o1aVar2.f47534s).m40e(true).mo22340j();
                        j09Var2.m12881a(true, o1aVar2.m17165b(storyView2) ? 1.0f : 0.5f);
                        break;
                    default:
                        d97Var.m5225O1().m21443m0(user.f50426id, false, true);
                        d97Var.m5422v5(null, user.f50426id);
                        o1a o1aVar3 = a1aVar.f108b;
                        new a01(o1aVar3, o1aVar3.f47534s).m40e(false).mo22340j();
                        j09Var2.m12881a(true, o1aVar3.m17165b(storyView2) ? 1.0f : 0.5f);
                        break;
                }
            }
        }, (z3 || !z2 || m23375D) ? false : true);
        m23762I.m23806m(R.drawable.msg_user_remove, new lh7((Object) this, (Object) m5272X1, (Object) str2, (Object) j09Var, (Object) storyView, (byte) 21), s76.m24195M0(2131744216, null), z3 && !m23375D, true);
        TLRPC.Reaction reaction = storyView.reaction;
        if (!(reaction instanceof TLRPC.TL_reactionCustomEmoji) || (m31714b = C0135cm.m4226g(i2).m31714b(((TLRPC.TL_reactionCustomEmoji) reaction).document_id)) == null) {
            z = false;
        } else {
            m23762I.m23804k();
            ArrayList arrayList = new ArrayList();
            arrayList.add(m31714b);
            rz6 rz6Var = new rz6(o1aVar.f47535w, 3, q13Var, o1aVar.getContext(), arrayList);
            rz6Var.setOnClickListener(new ns4(this, arrayList, m23762I, (byte) 21));
            m23762I.m23810q(rz6Var);
            z = true;
        }
        if (m23762I.m23770A() <= 0 && !z) {
            return false;
        }
        m23762I.m23795c0();
        try {
            o1aVar.performHapticFeedback(0, 1);
        } catch (Exception unused) {
        }
        return true;
    }
}
