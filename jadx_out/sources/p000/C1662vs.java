package p000;

import android.content.Context;
import android.graphics.Paint;
import android.graphics.drawable.Drawable;
import android.view.View;
import android.widget.FrameLayout;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.List;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.ActionBar.AbstractC1227e;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: vs */
/* loaded from: classes2.dex */
public final class C1662vs extends AbstractC1227e implements vk7 {

    /* renamed from: E */
    public int f77585E;

    /* renamed from: F */
    public int f77586F;

    /* renamed from: G */
    public int f77587G;

    /* renamed from: H */
    public int f77588H;

    /* renamed from: I */
    public final byte f77589I;

    /* renamed from: J */
    public boolean f77590J;

    /* renamed from: a */
    public final zd6 f77591a;

    /* renamed from: b */
    public C1625us f77592b;

    /* renamed from: c */
    public ky3 f77593c;

    /* renamed from: d */
    public c16 f77594d;

    /* renamed from: e */
    public h49 f77595e;

    /* renamed from: f */
    public final HashSet f77596f;

    /* renamed from: h */
    public final ArrayList f77597h;

    /* renamed from: n */
    public boolean f77598n;

    /* renamed from: r */
    public boolean f77599r;

    /* renamed from: s */
    public boolean f77600s;

    /* renamed from: w */
    public gc2 f77601w;

    /* renamed from: x */
    public int f77602x;

    /* renamed from: y */
    public int f77603y;

    /* JADX WARN: Multi-variable type inference failed */
    public C1662vs(int i) {
        super(null);
        this.f77591a = new zd6();
        this.f77596f = new HashSet();
        this.f77597h = new ArrayList();
        this.f77589I = i;
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final void addThemeColorKeys(HashSet hashSet) {
        super.addThemeColorKeys(hashSet);
        hashSet.add(Integer.valueOf(gkb.f23147Di));
        hashSet.add(Integer.valueOf(gkb.f23243Hi));
        hashSet.add(Integer.valueOf(gkb.f23219Gi));
        hashSet.add(Integer.valueOf(gkb.f23087B6));
        hashSet.add(Integer.valueOf(gkb.f24268z6));
        hashSet.add(Integer.valueOf(gkb.f23207G6));
        hashSet.add(Integer.valueOf(gkb.f23742d7));
        hashSet.add(Integer.valueOf(gkb.f23861i6));
        hashSet.add(Integer.valueOf(gkb.f24126t8));
        hashSet.add(Integer.valueOf(gkb.f23065A8));
        hashSet.add(Integer.valueOf(gkb.f24174v8));
        hashSet.add(Integer.valueOf(gkb.f24102s8));
        hashSet.add(Integer.valueOf(gkb.f23741d6));
    }

    /* renamed from: b0 */
    public final void m28523b0() {
        if (this.f77590J || this.f77599r) {
            return;
        }
        byte b = 1;
        this.f77590J = true;
        ky3 ky3Var = this.f77593c;
        if (ky3Var != null && !this.f77598n) {
            ky3Var.m14506b();
        }
        C1625us c1625us = this.f77592b;
        if (c1625us != null) {
            c1625us.mo2207f();
        }
        TLRPC.TL_messages_getArchivedStickers tL_messages_getArchivedStickers = new TLRPC.TL_messages_getArchivedStickers();
        ArrayList arrayList = this.f77597h;
        tL_messages_getArchivedStickers.offset_id = arrayList.isEmpty() ? 0L : ((TLRPC.StickerSetCovered) AbstractC1442pw.m22206i(1, arrayList)).set.f50295id;
        tL_messages_getArchivedStickers.limit = 15;
        byte b2 = this.f77589I;
        tL_messages_getArchivedStickers.masks = b2 == 1;
        tL_messages_getArchivedStickers.emojis = b2 == 5;
        getConnectionsManager().bindRequestToGuid(getConnectionsManager().sendRequest(tL_messages_getArchivedStickers, new C0943jf(this, b)), this.classGuid);
    }

    /* renamed from: c0 */
    public final void m28524c0(TLRPC.TL_messages_archivedStickers tL_messages_archivedStickers) {
        if (this.f77600s) {
            this.f77601w = new gc2(this, tL_messages_archivedStickers, (byte) 24);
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
            Long valueOf = Long.valueOf(stickerSetCovered2.set.f50295id);
            HashSet hashSet = this.f77596f;
            if (!hashSet.contains(valueOf)) {
                hashSet.add(Long.valueOf(stickerSetCovered2.set.f50295id));
                this.f77597h.add(stickerSetCovered2);
                i++;
            }
        }
        this.f77599r = i <= 0;
        this.f77590J = false;
        this.f77598n = true;
        ky3 ky3Var = this.f77593c;
        if (ky3Var != null) {
            ky3Var.m14507c();
        }
        m28525d0();
        C1625us c1625us = this.f77592b;
        if (c1625us != null) {
            c1625us.mo2207f();
        }
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final View createView(Context context) {
        setHasOwnBackground(true);
        this.simpleActionBar.setBackButtonImage(R.drawable.ic_ab_back);
        tha thaVar = this.simpleActionBar;
        byte b = this.f77589I;
        if (b == 0) {
            thaVar.setTitle(s76.m24195M0(2131754113, null));
        } else if (b == 5) {
            thaVar.setTitle(s76.m24195M0(2131754119, null));
        } else {
            thaVar.setTitle(s76.m24195M0(2131754118, null));
        }
        byte b2 = 2;
        this.simpleActionBar.setActionBarMenuOnItemClick(new C1492r8(this, b2));
        this.f77592b = new C1625us(this, context);
        FrameLayout frameLayout = new FrameLayout(context);
        this.fragmentView = frameLayout;
        ky3 ky3Var = new ky3(context, null);
        this.f77593c = ky3Var;
        if (b == 0) {
            ky3Var.setText(s76.m24195M0(2131754110, null));
        } else {
            ky3Var.setText(s76.m24195M0(2131754115, null));
        }
        boolean z = this.f77590J;
        ky3 ky3Var2 = this.f77593c;
        if (z) {
            ky3Var2.m14506b();
        } else {
            ky3Var2.m14507c();
        }
        h49 h49Var = new h49(context, null);
        this.f77595e = h49Var;
        h49Var.setFocusable(true);
        this.f77595e.setEmptyView(this.f77593c);
        h49 h49Var2 = this.f77595e;
        c16 c16Var = new c16(1, false);
        this.f77594d = c16Var;
        h49Var2.setLayoutManager(c16Var);
        this.f77595e.m10133y1();
        this.f77595e.setSectionsDrawBackground(true);
        frameLayout.addView(this.f77595e, ame.m1236c(-1.0f, -1));
        frameLayout.addView(this.f77593c, ame.m1236c(-1.0f, -1));
        this.f77595e.setAdapter(this.f77592b);
        this.f77595e.setOnItemClickListener(new C1596u(this, (byte) 4));
        this.f77595e.setOnScrollListener(new C1744y(this, b2));
        return this.fragmentView;
    }

    /* renamed from: d0 */
    public final void m28525d0() {
        int i;
        this.f77588H = 0;
        ArrayList arrayList = this.f77597h;
        if (arrayList.isEmpty()) {
            this.f77602x = -1;
            this.f77603y = -1;
            this.f77585E = -1;
            this.f77586F = -1;
            this.f77587G = -1;
            return;
        }
        byte b = this.f77589I;
        if (b == 0 || b == 5) {
            i = this.f77588H;
            this.f77588H = i + 1;
        } else {
            i = -1;
        }
        this.f77602x = i;
        int i2 = this.f77588H;
        this.f77603y = i2;
        this.f77585E = arrayList.size() + i2;
        int size = arrayList.size() + this.f77588H;
        this.f77588H = size;
        if (this.f77599r) {
            this.f77588H = size + 1;
            this.f77587G = size;
            this.f77586F = -1;
        } else {
            this.f77588H = size + 1;
            this.f77586F = size;
            this.f77587G = -1;
        }
    }

    @Override // p000.vk7
    public final void didReceivedNotification(int i, int i2, Object... objArr) {
        h49 h49Var;
        C1551ss c1551ss;
        TLRPC.StickerSetCovered stickersSet;
        ArrayList arrayList;
        if (i != zk7.f90673Z0) {
            if (i != zk7.f90834y0 || (h49Var = this.f77595e) == null) {
                return;
            }
            int childCount = h49Var.getChildCount();
            for (int i3 = 0; i3 < childCount; i3++) {
                View childAt = this.f77595e.getChildAt(i3);
                if ((childAt instanceof C1551ss) && (stickersSet = (c1551ss = (C1551ss) childAt).getStickersSet()) != null) {
                    boolean m10884D0 = ho6.m10857d0(this.currentAccount).m10884D0(stickersSet.set.f50295id, true);
                    if (m10884D0) {
                        this.f77591a.m32283l(stickersSet.set.f50295id);
                        it8 it8Var = c1551ss.f67502f;
                        if (it8Var != null) {
                            it8Var.m12144a(false, true);
                        }
                    }
                    c1551ss.m24943a(m10884D0, true, false);
                }
            }
            return;
        }
        ArrayList arrayList2 = new ArrayList((List) objArr[0]);
        int size = arrayList2.size() - 1;
        while (true) {
            arrayList = this.f77597h;
            if (size < 0) {
                break;
            }
            int size2 = arrayList.size();
            int i4 = 0;
            while (true) {
                if (i4 >= size2) {
                    break;
                }
                if (((TLRPC.StickerSetCovered) arrayList.get(i4)).set.f50295id == ((TLRPC.StickerSetCovered) arrayList2.get(size)).set.f50295id) {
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
        m28525d0();
        C1625us c1625us = this.f77592b;
        if (c1625us != null) {
            c1625us.mo6832p(this.f77603y, arrayList2.size());
        }
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final h49 getListViewForSimpleGlass() {
        return this.f77595e;
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final ArrayList getThemeDescriptions() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(new glb(this.f77593c, 4, (Class[]) null, (Paint) null, (Drawable[]) null, (flb) null, gkb.f23718c7));
        ky3 ky3Var = this.f77593c;
        int i = gkb.f23837h6;
        arrayList.add(new glb(ky3Var, 2048, (Class[]) null, (Paint) null, (Drawable[]) null, (flb) null, i));
        arrayList.add(new glb(this.f77595e, 0, new Class[]{z66.class}, new String[]{"progressBar"}, (Drawable[]) null, (flb) null, i));
        arrayList.add(new glb(this.f77595e, 196608, new Class[]{C1551ss.class}, new String[]{"addButton"}, (Drawable[]) null, (flb) null, gkb.f23195Fi));
        return arrayList;
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final boolean isSupportEdgeToEdge() {
        return true;
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final boolean onFragmentCreate() {
        super.onFragmentCreate();
        m28523b0();
        m28525d0();
        zk7.m32464f(this.currentAccount).m32467b(this, zk7.f90673Z0);
        zk7.m32464f(this.currentAccount).m32467b(this, zk7.f90834y0);
        return true;
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final void onFragmentDestroy() {
        super.onFragmentDestroy();
        zk7.m32464f(this.currentAccount).m32476n(this, zk7.f90673Z0);
        zk7.m32464f(this.currentAccount).m32476n(this, zk7.f90834y0);
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final void onResume() {
        super.onResume();
        C1625us c1625us = this.f77592b;
        if (c1625us != null) {
            c1625us.mo2207f();
        }
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final void onThemeColorsChanged() {
        try {
            ky3 ky3Var = this.f77593c;
            if (ky3Var != null) {
                ky3Var.setProgressBarColor(gkb.m9656x0(null, gkb.f23837h6, false));
            }
        } catch (Exception e) {
            f84.m7252g(e);
        }
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final void onTransitionAnimationEnd(boolean z, boolean z2) {
        this.f77600s = false;
        gc2 gc2Var = this.f77601w;
        if (gc2Var != null) {
            gc2Var.run();
            this.f77601w = null;
        }
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final void onTransitionAnimationStart(boolean z, boolean z2) {
        this.f77600s = true;
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final boolean useSimpleActionBar() {
        return true;
    }
}
