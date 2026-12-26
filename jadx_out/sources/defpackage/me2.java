package defpackage;

import android.content.Context;
import android.content.SharedPreferences;
import android.text.TextUtils;
import android.view.View;
import java.util.ArrayList;
import org.telegram.messenger.web.R;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class me2 extends r5c {
    public final i7c e;
    public final long f;
    public final g7c h;
    public String n;
    public aia r;
    public boolean s = false;

    public me2(i7c i7cVar, long j, g7c g7cVar) {
        this.e = i7cVar;
        this.f = j;
        this.h = g7cVar;
        le2 le2Var = new le2(this, (byte) 0);
        if (i7cVar.b) {
            le2Var.run();
        } else {
            i7cVar.e.add(le2Var);
        }
    }

    @Override // defpackage.r5c
    public final void Z(ArrayList arrayList, p5c p5cVar) {
        boolean isEmpty = TextUtils.isEmpty(this.n);
        long j = this.f;
        if (isEmpty && j != 0) {
            g4c c = g4c.c(1, R.drawable.msg_archive_hide, s76.M0(2131751193, null));
            c.s = true;
            arrayList.add(c);
            arrayList.add(g4c.D(null));
        }
        if (TextUtils.isEmpty(this.n)) {
            arrayList.add(g4c.v(s76.M0(2131751192, null)));
        }
        ArrayList arrayList2 = this.e.d;
        int size = arrayList2.size();
        int i = 0;
        int i2 = 0;
        while (i2 < size) {
            Object obj = arrayList2.get(i2);
            i2++;
            TLRPC.Chat chat = (TLRPC.Chat) obj;
            if (chat != null && !ha2.n0(chat)) {
                i++;
                if (!TextUtils.isEmpty(this.n)) {
                    String lowerCase = this.n.toLowerCase();
                    String K3 = nl.K3(lowerCase);
                    String lowerCase2 = chat.title.toLowerCase();
                    String K32 = nl.K3(lowerCase2);
                    if (!lowerCase2.startsWith(lowerCase) && !ug9.s(" ", lowerCase, lowerCase2) && !K32.startsWith(K3) && !K32.contains(" ".concat(K3))) {
                    }
                }
                long j2 = chat.id;
                g4c g4cVar = new g4c(11);
                g4cVar.x = true;
                g4cVar.y = -j2;
                g4cVar.M(j == j2);
                arrayList.add(g4cVar);
            }
        }
        if (TextUtils.isEmpty(this.n) && i == 0) {
            g4c c2 = g4c.c(2, R.drawable.msg_channel_create, s76.M0(2131751190, null));
            c2.r = true;
            arrayList.add(c2);
        }
        arrayList.add(g4c.D(null));
        aia aiaVar = this.r;
        if (aiaVar != null) {
            aiaVar.setVisibility(i > 5 ? 0 : 8);
        }
    }

    @Override // defpackage.r5c
    public final CharSequence a0() {
        return s76.M0(2131751189, null);
    }

    @Override // defpackage.r5c
    public final void b0(g4c g4cVar, View view) {
        int i = g4cVar.d;
        g7c g7cVar = this.h;
        if (i == 1) {
            g7cVar.a(null);
            finishFragment();
            return;
        }
        if (i != 2) {
            if (g4cVar.a == 12) {
                finishFragment();
                g7cVar.a(getMessagesController().M0(Long.valueOf(-g4cVar.y)));
                return;
            }
            return;
        }
        this.s = true;
        SharedPreferences e1 = d97.e1();
        boolean z = cy0.a;
        if (e1.getBoolean("channel_intro", false)) {
            presentFragment(new hf1(ws6.j(0, "step")));
        } else {
            presentFragment(new u8(0));
            e1.edit().putBoolean("channel_intro", true).apply();
        }
    }

    @Override // defpackage.r5c
    public final boolean c0(g4c g4cVar, View view) {
        return false;
    }

    @Override // defpackage.r5c, org.telegram.ui.ActionBar.e
    public final View createView(Context context) {
        zha D = this.simpleActionBar.D();
        getResourceProvider();
        aia a = D.a(0, R.drawable.outline_header_search);
        a.N();
        a.E0 = new q20(this, (byte) 6);
        this.r = a;
        a.setSearchFieldHint(s76.M0(2131745509, null));
        this.r.setContentDescription(s76.M0(2131745509, null));
        this.r.setVisibility(8);
        setHasOwnBackground(true);
        super.createView(context);
        this.a.y1();
        this.a.setSectionsDrawBackground(true);
        return this.fragmentView;
    }

    @Override // org.telegram.ui.ActionBar.e
    public final h49 getListViewForSimpleGlass() {
        return this.a;
    }

    @Override // org.telegram.ui.ActionBar.e
    public final boolean isSupportEdgeToEdge() {
        return true;
    }

    @Override // org.telegram.ui.ActionBar.e
    public final void onResume() {
        super.onResume();
        if (this.s) {
            i7c i7cVar = this.e;
            i7cVar.b = false;
            i7cVar.e.add(new le2(this, (byte) 1));
            this.s = false;
        }
    }

    @Override // org.telegram.ui.ActionBar.e
    public final boolean useSimpleActionBar() {
        return true;
    }
}
