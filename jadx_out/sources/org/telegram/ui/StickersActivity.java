package org.telegram.ui;

import android.content.ClipData;
import android.content.ClipboardManager;
import android.content.Context;
import android.content.Intent;
import android.content.SharedPreferences;
import android.graphics.Paint;
import android.graphics.drawable.Drawable;
import android.text.SpannableStringBuilder;
import android.util.LongSparseArray;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.TextView;
import defpackage.a01;
import defpackage.aia;
import defpackage.ame;
import defpackage.bve;
import defpackage.c1b;
import defpackage.cd;
import defpackage.cm;
import defpackage.d44;
import defpackage.d97;
import defpackage.e2c;
import defpackage.ehb;
import defpackage.elb;
import defpackage.f84;
import defpackage.fj;
import defpackage.flb;
import defpackage.g4c;
import defpackage.gba;
import defpackage.gkb;
import defpackage.glb;
import defpackage.h0b;
import defpackage.h49;
import defpackage.ho6;
import defpackage.iw0;
import defpackage.k0b;
import defpackage.l0b;
import defpackage.ll8;
import defpackage.m79;
import defpackage.mf;
import defpackage.nl;
import defpackage.o8c;
import defpackage.pw;
import defpackage.q1c;
import defpackage.qi8;
import defpackage.rq5;
import defpackage.s19;
import defpackage.s76;
import defpackage.saa;
import defpackage.sd;
import defpackage.sz0;
import defpackage.ta0;
import defpackage.tt3;
import defpackage.u5c;
import defpackage.v79;
import defpackage.vj5;
import defpackage.vk7;
import defpackage.vs;
import defpackage.wj9;
import defpackage.yib;
import defpackage.zc2;
import defpackage.zha;
import defpackage.zk3;
import defpackage.zk7;
import defpackage.zza;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashSet;
import java.util.Locale;
import org.telegram.messenger.web.R;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.RequestDelegate;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import org.telegram.ui.ActionBar.AlertDialog$Builder;
import org.telegram.ui.StickersActivity;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public class StickersActivity extends org.telegram.ui.ActionBar.e implements vk7 {
    public u5c a;
    private int archivedRow;
    public zc2 b;
    public q1c c;
    public ArrayList d;
    private int dynamicPackOrder;
    public ArrayList e;
    public final ArrayList f;
    private int featuredRow;
    public aia h;
    private int largeEmojiRow;
    public int n;
    public boolean r;
    public final byte s;
    private int suggestRow;
    public ArrayList w;
    public final HashSet x;
    public final h0b y;

    /* JADX WARN: Multi-variable type inference failed */
    public StickersActivity(int i, ArrayList arrayList) {
        super(null);
        this.f = new ArrayList();
        this.x = new HashSet();
        this.y = new h0b(this, (byte) 0);
        this.s = i;
        this.w = arrayList;
    }

    @Override // org.telegram.ui.ActionBar.e
    public final void addThemeColorKeys(HashSet hashSet) {
        super.addThemeColorKeys(hashSet);
        hashSet.add(Integer.valueOf(gkb.Ji));
        hashSet.add(Integer.valueOf(gkb.Ki));
        hashSet.add(Integer.valueOf(gkb.z6));
        hashSet.add(Integer.valueOf(gkb.G6));
        hashSet.add(Integer.valueOf(gkb.I6));
        hashSet.add(Integer.valueOf(gkb.J6));
        hashSet.add(Integer.valueOf(gkb.B6));
        hashSet.add(Integer.valueOf(gkb.d7));
        hashSet.add(Integer.valueOf(gkb.i6));
        hashSet.add(Integer.valueOf(gkb.z8));
        hashSet.add(Integer.valueOf(gkb.y8));
        hashSet.add(Integer.valueOf(gkb.t8));
        hashSet.add(Integer.valueOf(gkb.A8));
        hashSet.add(Integer.valueOf(gkb.v8));
        hashSet.add(Integer.valueOf(gkb.s8));
    }

    public final CharSequence c0(String str) {
        int indexOf = str.indexOf("@stickers");
        if (indexOf != -1) {
            try {
                SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(str);
                spannableStringBuilder.setSpan(new fj((Object) this, (byte) 3), indexOf, indexOf + 9, 18);
                return spannableStringBuilder;
            } catch (Exception e) {
                f84.g(e);
            }
        }
        return str;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // org.telegram.ui.ActionBar.e
    public final View createView(Context context) {
        ArrayList arrayList;
        setHasOwnBackground(true);
        this.simpleActionBar.setBackButtonDrawable(new ta0(false));
        byte b = this.s;
        if (b == 0) {
            this.simpleActionBar.setTitle(s76.M0(2131744389, null));
        } else if (b == 1) {
            this.simpleActionBar.setTitle(s76.M0(2131748423, null));
        } else if (b == 5) {
            this.simpleActionBar.setTitle(s76.M0(2131751154, null));
        }
        this.simpleActionBar.setActionBarMenuOnItemClick(new ll8(this, (byte) 17));
        zha A = this.simpleActionBar.A();
        A.b(2, R.drawable.msg_share, null, null, nl.M(54.0f), null);
        A.b(0, R.drawable.msg_archive, null, null, nl.M(54.0f), null);
        this.h = A.b(1, R.drawable.msg_delete, null, null, nl.M(54.0f), null);
        if (b != 5 || (arrayList = this.w) == null) {
            this.d = new ArrayList(d97.s1(this.currentAccount).w0(ho6.d0(this.currentAccount).t0(b)));
        } else {
            this.d = arrayList;
        }
        this.e = g0();
        FrameLayout frameLayout = new FrameLayout(context);
        this.fragmentView = frameLayout;
        final byte b2 = 0;
        u5c u5cVar = new u5c(this, new o8c(this) { // from class: j0b
            public final /* synthetic */ StickersActivity b;

            {
                this.b = this;
            }

            @Override // defpackage.o8c
            public final void a(Object obj, Object obj2) {
                byte b3 = b2;
                StickersActivity stickersActivity = this.b;
                switch (b3) {
                    case 0:
                        stickersActivity.f0((ArrayList) obj, (p5c) obj2);
                        break;
                    default:
                        ((Integer) obj).getClass();
                        stickersActivity.s0((ArrayList) obj2);
                        break;
                }
            }
        }, new k0b(this), new k0b(this));
        this.a = u5cVar;
        u5cVar.y1();
        this.a.setFocusable(true);
        this.a.setSectionsDrawBackground(true);
        this.a.setTag(7);
        final byte b3 = 1;
        this.a.L1(new o8c(this) { // from class: j0b
            public final /* synthetic */ StickersActivity b;

            {
                this.b = this;
            }

            @Override // defpackage.o8c
            public final void a(Object obj, Object obj2) {
                byte b32 = b3;
                StickersActivity stickersActivity = this.b;
                switch (b32) {
                    case 0:
                        stickersActivity.f0((ArrayList) obj, (p5c) obj2);
                        break;
                    default:
                        ((Integer) obj).getClass();
                        stickersActivity.s0((ArrayList) obj2);
                        break;
                }
            }
        }, false);
        zc2 zc2Var = new zc2((byte) 6, this, null == true ? 1 : 0);
        this.b = zc2Var;
        zc2Var.i1(1);
        this.a.setLayoutManager(this.b);
        frameLayout.addView(this.a, ame.c(-1.0f, -1));
        return this.fragmentView;
    }

    public final void d0() {
        HashSet hashSet = this.x;
        int size = hashSet.size();
        boolean L = this.simpleActionBar.L();
        int i = 0;
        if (size <= 0) {
            if (L) {
                this.simpleActionBar.K();
                this.a.G1(false);
                p0();
                return;
            }
            return;
        }
        if (hashSet.size() > 0) {
            ArrayList arrayList = this.d;
            int size2 = arrayList.size();
            int i2 = 0;
            while (true) {
                if (i2 >= size2) {
                    break;
                }
                Object obj = arrayList.get(i2);
                i2++;
                TLRPC.TL_messages_stickerSet tL_messages_stickerSet = (TLRPC.TL_messages_stickerSet) obj;
                if (hashSet.contains(Long.valueOf(tL_messages_stickerSet.set.id))) {
                    TLRPC.StickerSet stickerSet = tL_messages_stickerSet.set;
                    if (stickerSet.official && !stickerSet.emojis) {
                        i = 8;
                        break;
                    }
                }
            }
            if (this.h.getVisibility() != i) {
                this.h.setVisibility(i);
            }
        }
        this.simpleActionBar.Y(size, L);
        if (L) {
            return;
        }
        this.simpleActionBar.f0();
        this.a.G1(true);
        if (gba.Q || this.s == 5) {
            return;
        }
        gba.Q = true;
        SharedPreferences.Editor edit = d97.e1().edit();
        edit.putBoolean("stickersReorderingHintUsed", gba.Q);
        edit.apply();
        sz0.g(this, new v79(getParentActivity(), s76.M0(2131744382, null)), 3250).j();
    }

    @Override // defpackage.vk7
    public final void didReceivedNotification(int i, int i2, Object... objArr) {
        int i3 = zk7.y0;
        byte b = this.s;
        if (i == i3) {
            if (((Integer) objArr[0]).intValue() == b) {
                this.f.clear();
            }
            this.a.h3.O(true);
        } else if (i == zk7.A0 || i == zk7.B0) {
            this.a.h3.O(true);
        } else if (i == zk7.a1 && ((Integer) objArr[0]).intValue() == b) {
            this.a.h3.O(true);
        }
    }

    public final void e0() {
        this.x.clear();
        this.a.h3.O(true);
        d0();
    }

    /* JADX WARN: Removed duplicated region for block: B:35:0x0108  */
    /* JADX WARN: Removed duplicated region for block: B:63:0x0294 A[LOOP:1: B:62:0x0292->B:63:0x0294, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:67:0x02d4  */
    /* JADX WARN: Removed duplicated region for block: B:70:0x02df  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void f0(java.util.ArrayList r19, defpackage.p5c r20) {
        /*
            Method dump skipped, instructions count: 922
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: org.telegram.ui.StickersActivity.f0(java.util.ArrayList, p5c):void");
    }

    public final ArrayList g0() {
        ho6 d0 = ho6.d0(this.currentAccount);
        ArrayList[] arrayListArr = d0.t0;
        if (this.s != 5) {
            return arrayListArr[0];
        }
        ArrayList arrayList = new ArrayList(arrayListArr[1]);
        int i = 0;
        while (i < arrayList.size()) {
            if (arrayList.get(i) == null || d0.D0(((TLRPC.StickerSetCovered) arrayList.get(i)).set.id, false)) {
                arrayList.remove(i);
                i--;
            }
            i++;
        }
        return arrayList;
    }

    @Override // org.telegram.ui.ActionBar.e
    public final h49 getListViewForSimpleGlass() {
        return this.a;
    }

    @Override // org.telegram.ui.ActionBar.e
    public final ArrayList getThemeDescriptions() {
        ArrayList arrayList = new ArrayList();
        int i = gkb.d6;
        arrayList.add(new glb(this.a, 16, new Class[]{zza.class, yib.class, ehb.class}, (Paint) null, (Drawable[]) null, (flb) null, i));
        arrayList.add(new glb(this.a, 0, new Class[]{ehb.class}, new String[]{"checkBox"}, (Drawable[]) null, (flb) null, gkb.M6));
        arrayList.add(new glb(this.a, 0, new Class[]{ehb.class}, new String[]{"checkBox"}, (Drawable[]) null, (flb) null, gkb.N6));
        arrayList.add(new glb(this.a, TLObject.FLAG_13, new Class[]{zza.class}, new String[]{"checkBox"}, (Drawable[]) null, (flb) null, i));
        arrayList.add(new glb(this.a, TLObject.FLAG_14, new Class[]{zza.class}, new String[]{"checkBox"}, (Drawable[]) null, (flb) null, gkb.k7));
        q1c q1cVar = this.c;
        if (q1cVar != null) {
            arrayList.addAll(q1cVar.N());
        }
        return arrayList;
    }

    public final String h0(TLRPC.TL_messages_stickerSet tL_messages_stickerSet) {
        Locale locale = Locale.US;
        StringBuilder sb = new StringBuilder("https://");
        sb.append(d97.s1(this.currentAccount).P2);
        sb.append("/");
        return String.format(locale, pw.m(sb, tL_messages_stickerSet.set.emojis ? "addemoji" : "addstickers", "/%s"), tL_messages_stickerSet.set.short_name);
    }

    public final /* synthetic */ void i0(TLRPC.TL_messages_stickerSet tL_messages_stickerSet) {
        ho6.d0(this.currentAccount).i2(getParentActivity(), tL_messages_stickerSet, 0, this, true, true);
    }

    @Override // org.telegram.ui.ActionBar.e
    public final boolean isSupportEdgeToEdge() {
        return true;
    }

    public final /* synthetic */ void j0(TLRPC.TL_messages_stickerSet tL_messages_stickerSet) {
        ho6.d0(this.currentAccount).i2(getParentActivity(), tL_messages_stickerSet, !tL_messages_stickerSet.set.archived ? 1 : 2, this, true, true);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void k0(int i, ArrayList arrayList) {
        final byte b;
        ArrayList[] arrayListArr;
        int i2;
        int i3;
        e0();
        final ho6 d0 = ho6.d0(this.currentAccount);
        int i4 = 1;
        int i5 = i == 1 ? 0 : 1;
        long[] jArr = d0.Y;
        ArrayList[] arrayListArr2 = d0.H;
        int size = arrayList.size();
        ArrayList<TLRPC.InputStickerSet> arrayList2 = new ArrayList<>(size);
        int i6 = 0;
        while (true) {
            b = this.s;
            if (i6 >= size) {
                break;
            }
            TLRPC.StickerSet stickerSet = (TLRPC.StickerSet) arrayList.get(i6);
            TLRPC.TL_inputStickerSetID tL_inputStickerSetID = new TLRPC.TL_inputStickerSetID();
            tL_inputStickerSetID.access_hash = stickerSet.access_hash;
            tL_inputStickerSetID.id = stickerSet.id;
            arrayList2.add(tL_inputStickerSetID);
            if (i5 != 0) {
                stickerSet.archived = i5 == i4 ? i4 : 0;
            }
            int size2 = arrayListArr2[b].size();
            int i7 = 0;
            while (true) {
                if (i7 >= size2) {
                    arrayListArr = arrayListArr2;
                    i2 = i4;
                    i3 = i5;
                    break;
                }
                TLRPC.TL_messages_stickerSet tL_messages_stickerSet = (TLRPC.TL_messages_stickerSet) arrayListArr2[b].get(i7);
                i2 = i4;
                i3 = i5;
                byte b2 = b;
                arrayListArr = arrayListArr2;
                if (tL_messages_stickerSet.set.id == tL_inputStickerSetID.id) {
                    arrayListArr[b2].remove(i7);
                    d0.J.l(tL_messages_stickerSet.set.id);
                    d0.K.l(tL_messages_stickerSet.set.id);
                    d0.O.remove(tL_messages_stickerSet.set.short_name);
                    break;
                }
                i7++;
                i5 = i3;
                arrayListArr2 = arrayListArr;
                i4 = i2;
                b = b2;
            }
            i6++;
            i5 = i3;
            arrayListArr2 = arrayListArr;
            i4 = i2;
        }
        ArrayList[] arrayListArr3 = arrayListArr2;
        boolean z = i4;
        final int i8 = i5;
        long s = ho6.s(arrayListArr3[b]);
        jArr[b] = s;
        d0.N1(b, d0.Z[b], s, arrayListArr3[b]);
        zk7 notificationCenter = d0.getNotificationCenter();
        Object[] objArr = new Object[2];
        objArr[0] = Integer.valueOf(b);
        objArr[z ? 1 : 0] = Boolean.TRUE;
        notificationCenter.k(zk7.y0, objArr);
        TLRPC.TL_messages_toggleStickerSets tL_messages_toggleStickerSets = new TLRPC.TL_messages_toggleStickerSets();
        tL_messages_toggleStickerSets.stickersets = arrayList2;
        if (i8 == 0) {
            tL_messages_toggleStickerSets.uninstall = z;
        } else if (i8 == z) {
            tL_messages_toggleStickerSets.archive = z;
        }
        d0.getConnectionsManager().sendRequest(tL_messages_toggleStickerSets, new RequestDelegate() { // from class: hm6
            @Override // org.telegram.tgnet.RequestDelegate
            public final void run(final TLObject tLObject, TLRPC.TL_error tL_error) {
                final ho6 ho6Var = ho6.this;
                boolean z2 = i8;
                final StickersActivity stickersActivity = this;
                final byte b3 = b;
                final int i9 = z2 ? 1 : 0;
                nl.e3(new Runnable() { // from class: an6
                    @Override // java.lang.Runnable
                    public final void run() {
                        ho6 ho6Var2 = ho6.this;
                        boolean z3 = i9;
                        byte b4 = b3;
                        if (!z3) {
                            ho6Var2.c1(b4, false, true);
                            return;
                        }
                        TLObject tLObject2 = tLObject;
                        if (tLObject2 instanceof TLRPC.TL_messages_stickerSetInstallResultArchive) {
                            ho6Var2.D1(stickersActivity, true, b4, (TLRPC.TL_messages_stickerSetInstallResultArchive) tLObject2);
                        }
                        ho6Var2.d1(b4, false, false, true, null);
                    }
                });
            }
        });
    }

    public final void l0(g4c g4cVar, View view) {
        Object obj = g4cVar.H;
        if (obj instanceof TLRPC.TL_messages_stickerSet) {
            TLRPC.TL_messages_stickerSet tL_messages_stickerSet = (TLRPC.TL_messages_stickerSet) obj;
            if (!this.x.isEmpty()) {
                r0((zza) view);
                return;
            }
            ArrayList<TLRPC.Document> arrayList = tL_messages_stickerSet.documents;
            if (arrayList == null || arrayList.isEmpty()) {
                return;
            }
            TLRPC.StickerSet stickerSet = tL_messages_stickerSet.set;
            if (stickerSet == null || !stickerSet.emojis) {
                showDialog(new c1b(getParentActivity(), this, null, tL_messages_stickerSet, null, null));
                return;
            }
            ArrayList arrayList2 = new ArrayList();
            TLRPC.TL_inputStickerSetID tL_inputStickerSetID = new TLRPC.TL_inputStickerSetID();
            TLRPC.StickerSet stickerSet2 = tL_messages_stickerSet.set;
            tL_inputStickerSetID.id = stickerSet2.id;
            tL_inputStickerSetID.access_hash = stickerSet2.access_hash;
            arrayList2.add(tL_inputStickerSetID);
            showDialog(new tt3(this, getParentActivity(), getResourceProvider(), arrayList2));
        }
        boolean z = obj instanceof TLRPC.StickerSetCovered;
        byte b = this.s;
        if (z) {
            TLRPC.TL_inputStickerSetID tL_inputStickerSetID2 = new TLRPC.TL_inputStickerSetID();
            TLRPC.StickerSet stickerSet3 = ((TLRPC.StickerSetCovered) obj).set;
            tL_inputStickerSetID2.id = stickerSet3.id;
            tL_inputStickerSetID2.access_hash = stickerSet3.access_hash;
            if (b != 5) {
                showDialog(new c1b(getParentActivity(), this, tL_inputStickerSetID2, null, null, null));
                return;
            }
            ArrayList arrayList3 = new ArrayList(1);
            arrayList3.add(tL_inputStickerSetID2);
            showDialog(new tt3(this, getParentActivity(), getResourceProvider(), arrayList3));
            return;
        }
        byte b2 = 10;
        switch (g4cVar.d) {
            case 1:
            case 8:
                if (b == 5) {
                    ArrayList arrayList4 = new ArrayList();
                    ArrayList g0 = g0();
                    if (g0 != null) {
                        for (int i = 0; i < g0.size(); i++) {
                            TLRPC.StickerSetCovered stickerSetCovered = (TLRPC.StickerSetCovered) g0.get(i);
                            if (stickerSetCovered != null && stickerSetCovered.set != null) {
                                TLRPC.TL_inputStickerSetID tL_inputStickerSetID3 = new TLRPC.TL_inputStickerSetID();
                                TLRPC.StickerSet stickerSet4 = stickerSetCovered.set;
                                tL_inputStickerSetID3.id = stickerSet4.id;
                                tL_inputStickerSetID3.access_hash = stickerSet4.access_hash;
                                arrayList4.add(tL_inputStickerSetID3);
                            }
                        }
                    }
                    ho6.d0(this.currentAccount).f1(true, true);
                    showDialog(new tt3(this, getParentActivity(), getResourceProvider(), arrayList4));
                    break;
                } else {
                    q1c q1cVar = new q1c(getParentActivity(), this, new e2c(getParentActivity(), new l0b(this), new TLRPC.StickerSetCovered[10], new LongSparseArray(), new LongSparseArray(), null, null), null);
                    this.c = q1cVar;
                    q1cVar.show();
                    break;
                }
                break;
            case 2:
                presentFragment(new vs(b));
                break;
            case 3:
                presentFragment(new StickersActivity(5, null));
                break;
            case 4:
                presentFragment(new s19());
                break;
            case 5:
                rq5 K = rq5.K(this, view);
                K.h(new cd(view, (byte) 8), s76.M0(2131743929, null), gba.D == 0);
                K.h(new cd(view, (byte) 9), s76.M0(2131743928, null), gba.D == 1);
                K.h(new cd(view, b2), s76.M0(2131743927, null), gba.D == 2);
                K.c0();
                break;
            case 6:
                gba.O0 = !gba.O0;
                SharedPreferences.Editor edit = d97.e1().edit();
                edit.putBoolean("allowBigEmoji", gba.O0);
                edit.apply();
                ((ehb) view).setChecked(gba.O0);
                break;
            case 7:
                gba.O();
                ((ehb) view).setChecked(gba.W);
                break;
            case 9:
                gba.E = !gba.E;
                SharedPreferences.Editor edit2 = d97.e1().edit();
                edit2.putBoolean("suggestAnimatedEmoji", gba.E);
                edit2.apply();
                ((ehb) view).setChecked(gba.E);
                break;
        }
    }

    public final void m0(View view) {
        d44 d44Var = (d44) view.getParent();
        TLRPC.StickerSetCovered stickerSet = d44Var.getStickerSet();
        Long valueOf = Long.valueOf(stickerSet.set.id);
        ArrayList arrayList = this.f;
        if (arrayList.contains(valueOf)) {
            return;
        }
        arrayList.add(Long.valueOf(stickerSet.set.id));
        d44Var.f.a(true, true);
        boolean z = d44Var.w;
        int i = this.currentAccount;
        if (z) {
            ho6.d0(i).i2(getParentActivity(), stickerSet, 0, this, false, false);
        } else {
            ho6.d0(i).i2(getParentActivity(), stickerSet, 2, this, false, false);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r12v5 */
    /* JADX WARN: Type inference failed for: r12v6, types: [org.telegram.tgnet.TLRPC$StickerSetCovered] */
    /* JADX WARN: Type inference failed for: r12v9 */
    public final void n0(View view) {
        zza zzaVar;
        TLRPC.TL_messages_stickerSet stickersSet;
        ?? r12;
        if (view == null || !(view.getParent() instanceof ViewGroup)) {
            return;
        }
        ViewGroup viewGroup = (ViewGroup) view.getParent();
        if (!(viewGroup.getParent() instanceof zza) || (stickersSet = (zzaVar = (zza) viewGroup.getParent()).getStickersSet()) == null || stickersSet.set == null) {
            return;
        }
        int i = 0;
        if (zzaVar.E != view) {
            if (zzaVar.F == view) {
                ho6.d0(this.currentAccount).i2(getParentActivity(), stickersSet, 0, this, false, true);
                return;
            } else {
                if (zzaVar.G == view) {
                    showDialog(new qi8((org.telegram.ui.ActionBar.e) this, 11, false));
                    return;
                }
                return;
            }
        }
        ArrayList arrayList = getMediaDataController().t0[1];
        while (true) {
            if (i >= arrayList.size()) {
                r12 = 0;
                break;
            } else {
                if (stickersSet.set.id == ((TLRPC.StickerSetCovered) arrayList.get(i)).set.id) {
                    r12 = (TLRPC.StickerSetCovered) arrayList.get(i);
                    break;
                }
                i++;
            }
        }
        if (r12 != 0) {
            Long valueOf = Long.valueOf(r12.set.id);
            ArrayList arrayList2 = this.f;
            if (arrayList2.contains(valueOf)) {
                return;
            } else {
                arrayList2.add(Long.valueOf(r12.set.id));
            }
        }
        ho6.d0(this.currentAccount).i2(getParentActivity(), r12 == 0 ? stickersSet : r12, 2, this, false, false);
    }

    public final void o0(int i) {
        StickersActivity stickersActivity;
        String M0;
        TextView textView;
        int i2 = 0;
        if (i == 2) {
            StringBuilder sb = new StringBuilder();
            int size = this.d.size();
            for (int i3 = 0; i3 < size; i3++) {
                TLRPC.TL_messages_stickerSet tL_messages_stickerSet = (TLRPC.TL_messages_stickerSet) this.d.get(i3);
                if (this.x.contains(Long.valueOf(tL_messages_stickerSet.set.id))) {
                    if (sb.length() != 0) {
                        sb.append("\n");
                    }
                    sb.append(h0(tL_messages_stickerSet));
                }
            }
            String sb2 = sb.toString();
            saa B0 = saa.B0(this.fragmentView.getContext(), null, sb2, false, sb2);
            B0.j2 = new m79(this, (byte) 13);
            B0.show();
            return;
        }
        if (i == 0 || i == 1) {
            ArrayList arrayList = new ArrayList(this.x.size());
            int size2 = this.d.size();
            for (int i4 = 0; i4 < size2; i4++) {
                TLRPC.TL_messages_stickerSet tL_messages_stickerSet2 = (TLRPC.TL_messages_stickerSet) this.d.get(i4);
                if (this.x.contains(Long.valueOf(tL_messages_stickerSet2.set.id))) {
                    arrayList.add(tL_messages_stickerSet2.set);
                }
            }
            int size3 = arrayList.size();
            if (size3 != 0) {
                if (size3 != 1) {
                    AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(getParentActivity());
                    if (i == 1) {
                        alertDialog$Builder.a.S = s76.a0(null, null, 2131751452, s76.G(size3, "StickerSets", new Object[0]));
                        alertDialog$Builder.a.U = s76.a0(null, null, 2131751451, Integer.valueOf(size3));
                        M0 = s76.M0(2131751556, null);
                    } else {
                        alertDialog$Builder.a.S = s76.a0(null, null, 2131754127, s76.G(size3, "StickerSets", new Object[0]));
                        alertDialog$Builder.a.U = s76.a0(null, null, 2131754126, Integer.valueOf(size3));
                        M0 = s76.M0(2131754157, null);
                    }
                    alertDialog$Builder.j(M0, new mf(this, arrayList, i, (byte) 17));
                    alertDialog$Builder.g(s76.M0(2131752563, null), null);
                    sd sdVar = alertDialog$Builder.a;
                    showDialog(sdVar);
                    if (i != 1 || (textView = (TextView) sdVar.f(-1)) == null) {
                        return;
                    }
                    elb.W(textView, gkb.q7, null);
                    return;
                }
                int size4 = this.d.size();
                while (true) {
                    if (i2 >= size4) {
                        stickersActivity = this;
                        break;
                    }
                    TLRPC.TL_messages_stickerSet tL_messages_stickerSet3 = (TLRPC.TL_messages_stickerSet) this.d.get(i2);
                    if (!this.x.contains(Long.valueOf(tL_messages_stickerSet3.set.id))) {
                        i2++;
                    } else if (i == 0) {
                        stickersActivity = this;
                        ho6.d0(this.currentAccount).i2(getParentActivity(), tL_messages_stickerSet3, !tL_messages_stickerSet3.set.archived ? 1 : 2, stickersActivity, true, true);
                    } else {
                        stickersActivity = this;
                        if (i == 1) {
                            ho6.d0(stickersActivity.currentAccount).i2(stickersActivity.getParentActivity(), tL_messages_stickerSet3, 0, stickersActivity, true, true);
                        } else if (i == 2) {
                            try {
                                Intent intent = new Intent("android.intent.action.SEND");
                                intent.setType("text/plain");
                                intent.putExtra("android.intent.extra.TEXT", stickersActivity.h0(tL_messages_stickerSet3));
                                stickersActivity.getParentActivity().startActivityForResult(Intent.createChooser(intent, s76.M0(2131744378, null)), 500);
                            } catch (Exception e) {
                                f84.g(e);
                            }
                        } else if (i == 3) {
                            try {
                                ((ClipboardManager) org.telegram.messenger.a.b.getSystemService("clipboard")).setPrimaryClip(ClipData.newPlainText("label", stickersActivity.h0(tL_messages_stickerSet3)));
                                a01.j(stickersActivity).j();
                            } catch (Exception e2) {
                                f84.g(e2);
                            }
                        } else if (i == 4) {
                            HashSet hashSet = stickersActivity.x;
                            boolean contains = hashSet.contains(Long.valueOf(tL_messages_stickerSet3.set.id));
                            TLRPC.StickerSet stickerSet = tL_messages_stickerSet3.set;
                            if (contains) {
                                hashSet.remove(Long.valueOf(stickerSet.id));
                            } else {
                                hashSet.add(Long.valueOf(stickerSet.id));
                            }
                            stickersActivity.a.h3.O(true);
                            stickersActivity.d0();
                        }
                    }
                }
                stickersActivity.e0();
            }
        }
    }

    @Override // org.telegram.ui.ActionBar.e
    public final boolean onBackPressed(boolean z) {
        if (this.x.isEmpty()) {
            return super.onBackPressed(z);
        }
        if (!z) {
            return false;
        }
        e0();
        return false;
    }

    @Override // org.telegram.ui.ActionBar.e
    public final boolean onFragmentCreate() {
        super.onFragmentCreate();
        ho6 d0 = ho6.d0(this.currentAccount);
        byte b = this.s;
        d0.D(b);
        if (b == 0) {
            ho6.d0(this.currentAccount).z();
            ho6.d0(this.currentAccount).D(1);
            ho6.d0(this.currentAccount).D(5);
        } else if (b == 6) {
            ho6.d0(this.currentAccount).y();
            zk7.f(this.currentAccount).b(this, zk7.B0);
        }
        zk7.f(this.currentAccount).b(this, zk7.y0);
        zk7.f(this.currentAccount).b(this, zk7.a1);
        zk7.f(this.currentAccount).b(this, zk7.A0);
        zk7.f(this.currentAccount).b(this, zk7.k5);
        return true;
    }

    @Override // org.telegram.ui.ActionBar.e
    public final void onFragmentDestroy() {
        super.onFragmentDestroy();
        if (this.s == 6) {
            zk7.f(this.currentAccount).n(this, zk7.B0);
        }
        zk7.f(this.currentAccount).n(this, zk7.y0);
        zk7.f(this.currentAccount).n(this, zk7.a1);
        zk7.f(this.currentAccount).n(this, zk7.A0);
        zk7.f(this.currentAccount).n(this, zk7.k5);
    }

    @Override // org.telegram.ui.ActionBar.e
    public final void onResume() {
        super.onResume();
        u5c u5cVar = this.a;
        if (u5cVar != null) {
            u5cVar.h3.O(true);
        }
    }

    public final void p0() {
        if (this.r) {
            this.r = false;
            ho6 d0 = ho6.d0(this.currentAccount);
            long[] jArr = d0.Y;
            ArrayList[] arrayListArr = d0.H;
            byte b = this.s;
            jArr[b] = ho6.s(arrayListArr[b]);
            this.n++;
            TLRPC.TL_messages_reorderStickerSets tL_messages_reorderStickerSets = new TLRPC.TL_messages_reorderStickerSets();
            tL_messages_reorderStickerSets.masks = b == 1;
            tL_messages_reorderStickerSets.emojis = b == 5;
            int i = 0;
            while (i < this.d.size()) {
                i = bve.b(i, 1, ((TLRPC.TL_messages_stickerSet) this.d.get(i)).set.id, tL_messages_reorderStickerSets.order);
            }
            ConnectionsManager.getInstance(this.currentAccount).sendRequest(tL_messages_reorderStickerSets, new wj9(this, (byte) 8));
            zk7.f(this.currentAccount).k(zk7.y0, Integer.valueOf(b), Boolean.TRUE);
            if (gba.W) {
                gba.O();
                a01.b0(this).I(R.raw.filter_reorder, s76.M0(2131751295, null), s76.M0(2131751294, null)).j();
                this.a.h3.O(true);
            }
        }
    }

    public final void q0(View view) {
        if (view instanceof yib) {
            yib yibVar = (yib) view;
            String S = ho6.d0(this.currentAccount).S();
            if (S != null) {
                if (S.startsWith("animated_")) {
                    try {
                        cm m = cm.m(this.currentAccount, Long.parseLong(S.substring(9)), null, 2);
                        m.b(yibVar.getValueBackupImageView());
                        yibVar.getValueBackupImageView().setImageDrawable(m);
                        return;
                    } catch (Exception unused) {
                        return;
                    }
                }
                TLRPC.TL_availableReaction tL_availableReaction = (TLRPC.TL_availableReaction) ho6.d0(this.currentAccount).r.get(S);
                if (tL_availableReaction != null) {
                    yibVar.getValueBackupImageView().getImageReceiver().d0(vj5.b(tL_availableReaction.center_icon), "100_100_lastreactframe", zk3.d(tL_availableReaction.static_icon.thumbs, gkb.a7, 1.0f, false), "webp", tL_availableReaction, 1);
                }
            }
        }
    }

    public final void r0(zza zzaVar) {
        TLRPC.TL_messages_stickerSet stickersSet = zzaVar.getStickersSet();
        if (stickersSet == null) {
            return;
        }
        Long valueOf = Long.valueOf(stickersSet.set.id);
        HashSet hashSet = this.x;
        if (hashSet.contains(valueOf)) {
            hashSet.remove(Long.valueOf(stickersSet.set.id));
            zzaVar.b(false, true);
        } else {
            hashSet.add(Long.valueOf(stickersSet.set.id));
            zzaVar.b(true, true);
        }
        this.a.h3.O(true);
        d0();
    }

    public final void s0(ArrayList arrayList) {
        ArrayList arrayList2 = new ArrayList();
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            Object obj2 = ((g4c) obj).H;
            if (obj2 instanceof TLRPC.TL_messages_stickerSet) {
                arrayList2.add((TLRPC.TL_messages_stickerSet) obj2);
            }
        }
        this.d = arrayList2;
        this.r = true;
        Collections.sort(ho6.d0(this.currentAccount).t0(this.s), new iw0(this, (byte) 9));
        h0b h0bVar = this.y;
        nl.r(h0bVar);
        nl.f3(h0bVar, 1000L);
    }

    @Override // org.telegram.ui.ActionBar.e
    public final boolean useSimpleActionBar() {
        return true;
    }
}
