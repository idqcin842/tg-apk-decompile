package defpackage;

import android.content.Context;
import android.graphics.Paint;
import android.graphics.drawable.Drawable;
import android.view.View;
import android.widget.FrameLayout;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.List;
import org.telegram.messenger.web.R;
import org.telegram.tgnet.TLRPC;
import org.telegram.ui.ActionBar.e;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class vs extends e implements vk7 {
    public int E;
    public int F;
    public int G;
    public int H;
    public final byte I;
    public boolean J;
    public final zd6 a;
    public us b;
    public ky3 c;
    public c16 d;
    public h49 e;
    public final HashSet f;
    public final ArrayList h;
    public boolean n;
    public boolean r;
    public boolean s;
    public gc2 w;
    public int x;
    public int y;

    /* JADX WARN: Multi-variable type inference failed */
    public vs(int i) {
        super(null);
        this.a = new zd6();
        this.f = new HashSet();
        this.h = new ArrayList();
        this.I = i;
    }

    @Override // org.telegram.ui.ActionBar.e
    public final void addThemeColorKeys(HashSet hashSet) {
        super.addThemeColorKeys(hashSet);
        hashSet.add(Integer.valueOf(gkb.Di));
        hashSet.add(Integer.valueOf(gkb.Hi));
        hashSet.add(Integer.valueOf(gkb.Gi));
        hashSet.add(Integer.valueOf(gkb.B6));
        hashSet.add(Integer.valueOf(gkb.z6));
        hashSet.add(Integer.valueOf(gkb.G6));
        hashSet.add(Integer.valueOf(gkb.d7));
        hashSet.add(Integer.valueOf(gkb.i6));
        hashSet.add(Integer.valueOf(gkb.t8));
        hashSet.add(Integer.valueOf(gkb.A8));
        hashSet.add(Integer.valueOf(gkb.v8));
        hashSet.add(Integer.valueOf(gkb.s8));
        hashSet.add(Integer.valueOf(gkb.d6));
    }

    public final void b0() {
        if (this.J || this.r) {
            return;
        }
        byte b = 1;
        this.J = true;
        ky3 ky3Var = this.c;
        if (ky3Var != null && !this.n) {
            ky3Var.b();
        }
        us usVar = this.b;
        if (usVar != null) {
            usVar.f();
        }
        TLRPC.TL_messages_getArchivedStickers tL_messages_getArchivedStickers = new TLRPC.TL_messages_getArchivedStickers();
        ArrayList arrayList = this.h;
        tL_messages_getArchivedStickers.offset_id = arrayList.isEmpty() ? 0L : ((TLRPC.StickerSetCovered) pw.i(1, arrayList)).set.id;
        tL_messages_getArchivedStickers.limit = 15;
        byte b2 = this.I;
        tL_messages_getArchivedStickers.masks = b2 == 1;
        tL_messages_getArchivedStickers.emojis = b2 == 5;
        getConnectionsManager().bindRequestToGuid(getConnectionsManager().sendRequest(tL_messages_getArchivedStickers, new jf(this, b)), this.classGuid);
    }

    public final void c0(TLRPC.TL_messages_archivedStickers tL_messages_archivedStickers) {
        if (this.s) {
            this.w = new gc2(this, tL_messages_archivedStickers, (byte) 24);
            return;
        }
        ArrayList<TLRPC.StickerSetCovered> arrayList = tL_messages_archivedStickers.sets;
        int size = arrayList.size();
        int i = 0;
        int i2 = 0;
        while (i2 < size) {
            TLRPC.StickerSetCovered stickerSetCovered = arrayList.get(i2);
            i2++;
            TLRPC.StickerSetCovered stickerSetCovered2 = stickerSetCovered;
            Long valueOf = Long.valueOf(stickerSetCovered2.set.id);
            HashSet hashSet = this.f;
            if (!hashSet.contains(valueOf)) {
                hashSet.add(Long.valueOf(stickerSetCovered2.set.id));
                this.h.add(stickerSetCovered2);
                i++;
            }
        }
        this.r = i <= 0;
        this.J = false;
        this.n = true;
        ky3 ky3Var = this.c;
        if (ky3Var != null) {
            ky3Var.c();
        }
        d0();
        us usVar = this.b;
        if (usVar != null) {
            usVar.f();
        }
    }

    @Override // org.telegram.ui.ActionBar.e
    public final View createView(Context context) {
        setHasOwnBackground(true);
        this.simpleActionBar.setBackButtonImage(R.drawable.ic_ab_back);
        tha thaVar = this.simpleActionBar;
        byte b = this.I;
        if (b == 0) {
            thaVar.setTitle(s76.M0(2131754113, null));
        } else if (b == 5) {
            thaVar.setTitle(s76.M0(2131754119, null));
        } else {
            thaVar.setTitle(s76.M0(2131754118, null));
        }
        byte b2 = 2;
        this.simpleActionBar.setActionBarMenuOnItemClick(new r8(this, b2));
        this.b = new us(this, context);
        FrameLayout frameLayout = new FrameLayout(context);
        this.fragmentView = frameLayout;
        ky3 ky3Var = new ky3(context, null);
        this.c = ky3Var;
        if (b == 0) {
            ky3Var.setText(s76.M0(2131754110, null));
        } else {
            ky3Var.setText(s76.M0(2131754115, null));
        }
        boolean z = this.J;
        ky3 ky3Var2 = this.c;
        if (z) {
            ky3Var2.b();
        } else {
            ky3Var2.c();
        }
        h49 h49Var = new h49(context, null);
        this.e = h49Var;
        h49Var.setFocusable(true);
        this.e.setEmptyView(this.c);
        h49 h49Var2 = this.e;
        c16 c16Var = new c16(1, false);
        this.d = c16Var;
        h49Var2.setLayoutManager(c16Var);
        this.e.y1();
        this.e.setSectionsDrawBackground(true);
        frameLayout.addView(this.e, ame.c(-1.0f, -1));
        frameLayout.addView(this.c, ame.c(-1.0f, -1));
        this.e.setAdapter(this.b);
        this.e.setOnItemClickListener(new u(this, (byte) 4));
        this.e.setOnScrollListener(new y(this, b2));
        return this.fragmentView;
    }

    public final void d0() {
        int i;
        this.H = 0;
        ArrayList arrayList = this.h;
        if (arrayList.isEmpty()) {
            this.x = -1;
            this.y = -1;
            this.E = -1;
            this.F = -1;
            this.G = -1;
            return;
        }
        byte b = this.I;
        if (b == 0 || b == 5) {
            i = this.H;
            this.H = i + 1;
        } else {
            i = -1;
        }
        this.x = i;
        int i2 = this.H;
        this.y = i2;
        this.E = arrayList.size() + i2;
        int size = arrayList.size() + this.H;
        this.H = size;
        if (this.r) {
            this.H = size + 1;
            this.G = size;
            this.F = -1;
        } else {
            this.H = size + 1;
            this.F = size;
            this.G = -1;
        }
    }

    @Override // defpackage.vk7
    public final void didReceivedNotification(int i, int i2, Object... objArr) {
        h49 h49Var;
        ss ssVar;
        TLRPC.StickerSetCovered stickersSet;
        ArrayList arrayList;
        if (i != zk7.Z0) {
            if (i != zk7.y0 || (h49Var = this.e) == null) {
                return;
            }
            int childCount = h49Var.getChildCount();
            for (int i3 = 0; i3 < childCount; i3++) {
                View childAt = this.e.getChildAt(i3);
                if ((childAt instanceof ss) && (stickersSet = (ssVar = (ss) childAt).getStickersSet()) != null) {
                    boolean D0 = ho6.d0(this.currentAccount).D0(stickersSet.set.id, true);
                    if (D0) {
                        this.a.l(stickersSet.set.id);
                        it8 it8Var = ssVar.f;
                        if (it8Var != null) {
                            it8Var.a(false, true);
                        }
                    }
                    ssVar.a(D0, true, false);
                }
            }
            return;
        }
        ArrayList arrayList2 = new ArrayList((List) objArr[0]);
        int size = arrayList2.size() - 1;
        while (true) {
            arrayList = this.h;
            if (size < 0) {
                break;
            }
            int size2 = arrayList.size();
            int i4 = 0;
            while (true) {
                if (i4 >= size2) {
                    break;
                }
                if (((TLRPC.StickerSetCovered) arrayList.get(i4)).set.id == ((TLRPC.StickerSetCovered) arrayList2.get(size)).set.id) {
                    arrayList2.remove(size);
                    break;
                }
                i4++;
            }
            size--;
        }
        if (arrayList2.isEmpty()) {
            return;
        }
        arrayList.addAll(0, arrayList2);
        d0();
        us usVar = this.b;
        if (usVar != null) {
            usVar.p(this.y, arrayList2.size());
        }
    }

    @Override // org.telegram.ui.ActionBar.e
    public final h49 getListViewForSimpleGlass() {
        return this.e;
    }

    @Override // org.telegram.ui.ActionBar.e
    public final ArrayList getThemeDescriptions() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(new glb(this.c, 4, (Class[]) null, (Paint) null, (Drawable[]) null, (flb) null, gkb.c7));
        ky3 ky3Var = this.c;
        int i = gkb.h6;
        arrayList.add(new glb(ky3Var, 2048, (Class[]) null, (Paint) null, (Drawable[]) null, (flb) null, i));
        arrayList.add(new glb(this.e, 0, new Class[]{z66.class}, new String[]{"progressBar"}, (Drawable[]) null, (flb) null, i));
        arrayList.add(new glb(this.e, 196608, new Class[]{ss.class}, new String[]{"addButton"}, (Drawable[]) null, (flb) null, gkb.Fi));
        return arrayList;
    }

    @Override // org.telegram.ui.ActionBar.e
    public final boolean isSupportEdgeToEdge() {
        return true;
    }

    @Override // org.telegram.ui.ActionBar.e
    public final boolean onFragmentCreate() {
        super.onFragmentCreate();
        b0();
        d0();
        zk7.f(this.currentAccount).b(this, zk7.Z0);
        zk7.f(this.currentAccount).b(this, zk7.y0);
        return true;
    }

    @Override // org.telegram.ui.ActionBar.e
    public final void onFragmentDestroy() {
        super.onFragmentDestroy();
        zk7.f(this.currentAccount).n(this, zk7.Z0);
        zk7.f(this.currentAccount).n(this, zk7.y0);
    }

    @Override // org.telegram.ui.ActionBar.e
    public final void onResume() {
        super.onResume();
        us usVar = this.b;
        if (usVar != null) {
            usVar.f();
        }
    }

    @Override // org.telegram.ui.ActionBar.e
    public final void onThemeColorsChanged() {
        try {
            ky3 ky3Var = this.c;
            if (ky3Var != null) {
                ky3Var.setProgressBarColor(gkb.x0(null, gkb.h6, false));
            }
        } catch (Exception e) {
            f84.g(e);
        }
    }

    @Override // org.telegram.ui.ActionBar.e
    public final void onTransitionAnimationEnd(boolean z, boolean z2) {
        this.s = false;
        gc2 gc2Var = this.w;
        if (gc2Var != null) {
            gc2Var.run();
            this.w = null;
        }
    }

    @Override // org.telegram.ui.ActionBar.e
    public final void onTransitionAnimationStart(boolean z, boolean z2) {
        this.s = true;
    }

    @Override // org.telegram.ui.ActionBar.e
    public final boolean useSimpleActionBar() {
        return true;
    }
}
