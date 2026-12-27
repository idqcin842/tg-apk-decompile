package org.telegram.p006ui;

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
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashSet;
import java.util.Locale;
import org.telegram.messenger.AbstractApplicationC1159a;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.ActionBar.AbstractC1227e;
import org.telegram.p006ui.ActionBar.AlertDialog$Builder;
import org.telegram.p006ui.StickersActivity;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.RequestDelegate;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import p000.AbstractC1097nl;
import p000.AbstractC1442pw;
import p000.C0135cm;
import p000.C0321fj;
import p000.C1054mf;
import p000.C1662vs;
import p000.DialogC1536sd;
import p000.RunnableC0126cd;
import p000.a01;
import p000.aia;
import p000.ame;
import p000.bve;
import p000.c1b;
import p000.c44;
import p000.d44;
import p000.d97;
import p000.e2c;
import p000.ehb;
import p000.elb;
import p000.f84;
import p000.flb;
import p000.g4c;
import p000.gba;
import p000.gkb;
import p000.glb;
import p000.h0b;
import p000.h49;
import p000.ho6;
import p000.iw0;
import p000.k0b;
import p000.l0b;
import p000.ll8;
import p000.m79;
import p000.o8c;
import p000.p5c;
import p000.q1c;
import p000.qi8;
import p000.rq5;
import p000.s19;
import p000.s76;
import p000.saa;
import p000.sz0;
import p000.ta0;
import p000.tt3;
import p000.u5c;
import p000.v79;
import p000.vj5;
import p000.vk7;
import p000.wj9;
import p000.xr9;
import p000.yib;
import p000.yza;
import p000.zc2;
import p000.zha;
import p000.zk3;
import p000.zk7;
import p000.zza;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public class StickersActivity extends AbstractC1227e implements vk7 {

    /* renamed from: a */
    public u5c f54138a;
    private int archivedRow;

    /* renamed from: b */
    public zc2 f54139b;

    /* renamed from: c */
    public q1c f54140c;

    /* renamed from: d */
    public ArrayList f54141d;
    private int dynamicPackOrder;

    /* renamed from: e */
    public ArrayList f54142e;

    /* renamed from: f */
    public final ArrayList f54143f;
    private int featuredRow;

    /* renamed from: h */
    public aia f54144h;
    private int largeEmojiRow;

    /* renamed from: n */
    public int f54145n;

    /* renamed from: r */
    public boolean f54146r;

    /* renamed from: s */
    public final byte f54147s;
    private int suggestRow;

    /* renamed from: w */
    public ArrayList f54148w;

    /* renamed from: x */
    public final HashSet f54149x;

    /* renamed from: y */
    public final h0b f54150y;

    /* JADX WARN: Multi-variable type inference failed */
    public StickersActivity(int i, ArrayList arrayList) {
        super(null);
        this.f54143f = new ArrayList();
        this.f54149x = new HashSet();
        this.f54150y = new h0b(this, (byte) 0);
        this.f54147s = i;
        this.f54148w = arrayList;
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final void addThemeColorKeys(HashSet hashSet) {
        super.addThemeColorKeys(hashSet);
        hashSet.add(Integer.valueOf(gkb.f23290Ji));
        hashSet.add(Integer.valueOf(gkb.f23313Ki));
        hashSet.add(Integer.valueOf(gkb.f24268z6));
        hashSet.add(Integer.valueOf(gkb.f23207G6));
        hashSet.add(Integer.valueOf(gkb.f23255I6));
        hashSet.add(Integer.valueOf(gkb.f23278J6));
        hashSet.add(Integer.valueOf(gkb.f23087B6));
        hashSet.add(Integer.valueOf(gkb.f23742d7));
        hashSet.add(Integer.valueOf(gkb.f23861i6));
        hashSet.add(Integer.valueOf(gkb.f24270z8));
        hashSet.add(Integer.valueOf(gkb.f24246y8));
        hashSet.add(Integer.valueOf(gkb.f24126t8));
        hashSet.add(Integer.valueOf(gkb.f23065A8));
        hashSet.add(Integer.valueOf(gkb.f24174v8));
        hashSet.add(Integer.valueOf(gkb.f24102s8));
    }

    /* renamed from: c0 */
    public final CharSequence m20245c0(String str) {
        int indexOf = str.indexOf("@stickers");
        if (indexOf != -1) {
            try {
                SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(str);
                spannableStringBuilder.setSpan(new C0321fj((Object) this, (byte) 3), indexOf, indexOf + 9, 18);
                return spannableStringBuilder;
            } catch (Exception e) {
                f84.m7252g(e);
            }
        }
        return str;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final View createView(Context context) {
        ArrayList arrayList;
        setHasOwnBackground(true);
        this.simpleActionBar.setBackButtonDrawable(new ta0(false));
        byte b = this.f54147s;
        if (b == 0) {
            this.simpleActionBar.setTitle(s76.m24195M0(2131744389, null));
        } else if (b == 1) {
            this.simpleActionBar.setTitle(s76.m24195M0(2131748423, null));
        } else if (b == 5) {
            this.simpleActionBar.setTitle(s76.m24195M0(2131751154, null));
        }
        this.simpleActionBar.setActionBarMenuOnItemClick(new ll8(this, (byte) 17));
        zha m25747A = this.simpleActionBar.m25747A();
        m25747A.m32373b(2, R.drawable.msg_share, null, null, AbstractC1097nl.m16645M(54.0f), null);
        m25747A.m32373b(0, R.drawable.msg_archive, null, null, AbstractC1097nl.m16645M(54.0f), null);
        this.f54144h = m25747A.m32373b(1, R.drawable.msg_delete, null, null, AbstractC1097nl.m16645M(54.0f), null);
        if (b != 5 || (arrayList = this.f54148w) == null) {
            this.f54141d = new ArrayList(d97.m5125s1(this.currentAccount).m5424w0(ho6.m10857d0(this.currentAccount).m11003t0(b)));
        } else {
            this.f54141d = arrayList;
        }
        this.f54142e = m20249g0();
        FrameLayout frameLayout = new FrameLayout(context);
        this.fragmentView = frameLayout;
        final byte b2 = 0;
        u5c u5cVar = new u5c(this, new o8c(this) { // from class: j0b

            /* renamed from: b */
            public final /* synthetic */ StickersActivity f32746b;

            {
                this.f32746b = this;
            }

            @Override // p000.o8c
            /* renamed from: a */
            public final void mo1633a(Object obj, Object obj2) {
                byte b3 = b2;
                StickersActivity stickersActivity = this.f32746b;
                switch (b3) {
                    case 0:
                        stickersActivity.m20248f0((ArrayList) obj, (p5c) obj2);
                        break;
                    default:
                        ((Integer) obj).getClass();
                        stickersActivity.m20261s0((ArrayList) obj2);
                        break;
                }
            }
        }, new k0b(this), new k0b(this));
        this.f54138a = u5cVar;
        u5cVar.m10133y1();
        this.f54138a.setFocusable(true);
        this.f54138a.setSectionsDrawBackground(true);
        this.f54138a.setTag(7);
        final byte b3 = 1;
        this.f54138a.m26377L1(new o8c(this) { // from class: j0b

            /* renamed from: b */
            public final /* synthetic */ StickersActivity f32746b;

            {
                this.f32746b = this;
            }

            @Override // p000.o8c
            /* renamed from: a */
            public final void mo1633a(Object obj, Object obj2) {
                byte b32 = b3;
                StickersActivity stickersActivity = this.f32746b;
                switch (b32) {
                    case 0:
                        stickersActivity.m20248f0((ArrayList) obj, (p5c) obj2);
                        break;
                    default:
                        ((Integer) obj).getClass();
                        stickersActivity.m20261s0((ArrayList) obj2);
                        break;
                }
            }
        }, false);
        zc2 zc2Var = new zc2((byte) 6, this, null == true ? 1 : 0);
        this.f54139b = zc2Var;
        zc2Var.m3497i1(1);
        this.f54138a.setLayoutManager(this.f54139b);
        frameLayout.addView(this.f54138a, ame.m1236c(-1.0f, -1));
        return this.fragmentView;
    }

    /* renamed from: d0 */
    public final void m20246d0() {
        HashSet hashSet = this.f54149x;
        int size = hashSet.size();
        boolean m25757L = this.simpleActionBar.m25757L();
        int i = 0;
        if (size <= 0) {
            if (m25757L) {
                this.simpleActionBar.m25756K();
                this.f54138a.m26373G1(false);
                m20258p0();
                return;
            }
            return;
        }
        if (hashSet.size() > 0) {
            ArrayList arrayList = this.f54141d;
            int size2 = arrayList.size();
            int i2 = 0;
            while (true) {
                if (i2 >= size2) {
                    break;
                }
                Object obj = arrayList.get(i2);
                i2++;
                TLRPC.TL_messages_stickerSet tL_messages_stickerSet = (TLRPC.TL_messages_stickerSet) obj;
                if (hashSet.contains(Long.valueOf(tL_messages_stickerSet.set.f50295id))) {
                    TLRPC.StickerSet stickerSet = tL_messages_stickerSet.set;
                    if (stickerSet.official && !stickerSet.emojis) {
                        i = 8;
                        break;
                    }
                }
            }
            if (this.f54144h.getVisibility() != i) {
                this.f54144h.setVisibility(i);
            }
        }
        this.simpleActionBar.m25769Y(size, m25757L);
        if (m25757L) {
            return;
        }
        this.simpleActionBar.m25774f0();
        this.f54138a.m26373G1(true);
        if (gba.f21955Q || this.f54147s == 5) {
            return;
        }
        gba.f21955Q = true;
        SharedPreferences.Editor edit = d97.m5112e1().edit();
        edit.putBoolean("stickersReorderingHintUsed", gba.f21955Q);
        edit.apply();
        sz0.m25309g(this, new v79(getParentActivity(), s76.m24195M0(2131744382, null)), 3250).mo22340j();
    }

    @Override // p000.vk7
    public final void didReceivedNotification(int i, int i2, Object... objArr) {
        int i3 = zk7.f90834y0;
        byte b = this.f54147s;
        if (i == i3) {
            if (((Integer) objArr[0]).intValue() == b) {
                this.f54143f.clear();
            }
            this.f54138a.f72326h3.mo21494O(true);
        } else if (i == zk7.f90498A0 || i == zk7.f90505B0) {
            this.f54138a.f72326h3.mo21494O(true);
        } else if (i == zk7.f90680a1 && ((Integer) objArr[0]).intValue() == b) {
            this.f54138a.f72326h3.mo21494O(true);
        }
    }

    /* renamed from: e0 */
    public final void m20247e0() {
        this.f54149x.clear();
        this.f54138a.f72326h3.mo21494O(true);
        m20246d0();
    }

    /* JADX WARN: Removed duplicated region for block: B:35:0x0108  */
    /* JADX WARN: Removed duplicated region for block: B:63:0x0294 A[LOOP:1: B:62:0x0292->B:63:0x0294, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:67:0x02d4  */
    /* JADX WARN: Removed duplicated region for block: B:70:0x02df  */
    /* renamed from: f0 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m20248f0(ArrayList arrayList, p5c p5cVar) {
        ArrayList arrayList2;
        ArrayList arrayList3;
        final byte b;
        int i;
        boolean z;
        byte b2;
        int size;
        int i2;
        int i3;
        ho6 m10857d0 = ho6.m10857d0(this.currentAccount);
        u5c u5cVar = this.f54138a;
        byte b3 = this.f54147s;
        if (u5cVar == null || (!u5cVar.f72330l3 && !this.f54146r && this.f54145n <= 0)) {
            if (b3 == 5) {
                ArrayList arrayList4 = new ArrayList(d97.m5125s1(this.currentAccount).m5424w0(m10857d0.m11003t0(b3)));
                this.f54148w = arrayList4;
                this.f54141d = arrayList4;
            } else {
                this.f54141d = new ArrayList(d97.m5125s1(this.currentAccount).m5424w0(m10857d0.m11003t0(b3)));
            }
        }
        this.f54142e = new ArrayList(m20249g0());
        int i4 = 0;
        while (true) {
            int size2 = this.f54142e.size();
            arrayList2 = this.f54142e;
            arrayList3 = this.f54143f;
            b = 1;
            if (i4 >= size2) {
                break;
            }
            if (arrayList3.contains(Long.valueOf(((TLRPC.StickerSetCovered) arrayList2.get(i4)).set.f50295id))) {
                this.f54142e.remove(i4);
                i4--;
            }
            i4++;
        }
        int size3 = arrayList2.size();
        int i5 = m10857d0.f27741c0[b3];
        int size4 = m10857d0.m11003t0(5).size();
        final byte b4 = 2;
        if (b3 == 0) {
            this.featuredRow = arrayList.size();
            arrayList.add(g4c.m8330d(1, R.drawable.msg2_trending, s76.m24195M0(2131750791, null), size3 > 0 ? s76.m24180E(size3, ',') : ""));
            if (i5 > 0) {
                this.archivedRow = arrayList.size();
                if (b3 == 0) {
                    arrayList.add(g4c.m8330d(2, R.drawable.msg2_archived_stickers, s76.m24195M0(2131754113, null), s76.m24180E(i5, ',')));
                } else {
                    b3 = b3;
                    arrayList.add(g4c.m8332f(s76.m24195M0(b3 == 5 ? 2131754119 : 2131754118, null), s76.m24180E(i5, ','), 2));
                    arrayList.size();
                    String m24195M0 = s76.m24195M0(2131751154, null);
                    String m24180E = size4 > 0 ? s76.m24180E(size4, ',') : "";
                    g4c g4cVar = new g4c(43);
                    g4cVar.f20493d = 3;
                    g4cVar.f20500k = R.drawable.msg2_smile_status;
                    g4cVar.f20502m = m24195M0;
                    g4cVar.f20503n = m24180E;
                    arrayList.add(g4cVar);
                }
            }
            b3 = b3;
            arrayList.size();
            String m24195M02 = s76.m24195M0(2131751154, null);
            if (size4 > 0) {
            }
            g4c g4cVar2 = new g4c(43);
            g4cVar2.f20493d = 3;
            g4cVar2.f20500k = R.drawable.msg2_smile_status;
            g4cVar2.f20502m = m24195M02;
            g4cVar2.f20503n = m24180E;
            arrayList.add(g4cVar2);
        } else if (i5 > 0) {
            this.archivedRow = arrayList.size();
            if (b3 == 0) {
                arrayList.add(g4c.m8330d(2, R.drawable.msg2_archived_stickers, s76.m24195M0(2131754113, null), s76.m24180E(i5, ',')));
            } else {
                arrayList.add(g4c.m8332f(s76.m24195M0(b3 == 5 ? 2131754119 : 2131754118, null), s76.m24180E(i5, ','), 2));
            }
            if (b3 == 1) {
                arrayList.add(g4c.m8322D(s76.m24195M0(2131754114, null)));
            }
        }
        if (b3 == 0) {
            arrayList.size();
            String m24195M03 = s76.m24195M0(2131751308, null);
            g4c g4cVar3 = new g4c(43);
            g4cVar3.f20493d = 4;
            g4cVar3.f20500k = R.drawable.msg2_reactions2;
            g4cVar3.f20502m = m24195M03;
            g4cVar3.f20488G = new xr9(this, (byte) 11);
            arrayList.add(g4cVar3);
            arrayList.add(g4c.m8322D(m20245c0(s76.m24195M0(b3 == 5 ? 2131751143 : 2131744398, null))));
            arrayList.add(g4c.m8348v(s76.m24195M0(2131744379, null)));
            this.suggestRow = arrayList.size();
            String m24195M04 = s76.m24195M0(2131743930, null);
            int i6 = gba.f21929D;
            String m24195M05 = i6 != 0 ? i6 != 1 ? s76.m24195M0(2131743927, null) : s76.m24195M0(2131743928, null) : s76.m24195M0(2131743929, null);
            g4c g4cVar4 = new g4c(43);
            g4cVar4.f20493d = 5;
            g4cVar4.f20502m = m24195M04;
            g4cVar4.f20503n = m24195M05;
            arrayList.add(g4cVar4);
            this.largeEmojiRow = arrayList.size();
            g4c m8335i = g4c.m8335i(6, s76.m24195M0(2131748778, null));
            m8335i.m8356M(gba.f21952O0);
            arrayList.add(m8335i);
            this.dynamicPackOrder = arrayList.size();
            g4c m8335i2 = g4c.m8335i(7, s76.m24195M0(2131751297, null));
            m8335i2.m8356M(gba.f21967W);
            arrayList.add(m8335i2);
            arrayList.add(g4c.m8322D(s76.m24195M0(2131751296, null)));
        }
        if (b3 == 5) {
            g4c m8335i3 = g4c.m8335i(9, s76.m24195M0(2131743944, null));
            m8335i3.m8356M(gba.f21931E);
            arrayList.add(m8335i3);
            arrayList.add(g4c.m8322D(s76.m24195M0(2131743943, null)));
        }
        if (this.f54141d.size() > 0) {
            p5cVar.m21501V();
            if (b3 != 5) {
                i3 = (!this.f54142e.isEmpty() && b3 == 0) ? 2131752076 : 2131752077;
                p5cVar.m21492M();
                ArrayList arrayList5 = this.f54141d;
                size = arrayList5.size();
                i2 = 0;
                while (i2 < size) {
                    Object obj = arrayList5.get(i2);
                    i2++;
                    TLRPC.TL_messages_stickerSet tL_messages_stickerSet = (TLRPC.TL_messages_stickerSet) obj;
                    int i7 = yza.f88606b;
                    g4c m8327L = g4c.m8327L(yza.class);
                    m8327L.f20489H = tL_messages_stickerSet;
                    final byte b5 = 0;
                    m8327L.f20486E = new View.OnClickListener(this) { // from class: g0b

                        /* renamed from: b */
                        public final /* synthetic */ StickersActivity f20128b;

                        {
                            this.f20128b = this;
                        }

                        @Override // android.view.View.OnClickListener
                        public final void onClick(View view) {
                            byte b6 = b5;
                            final StickersActivity stickersActivity = this.f20128b;
                            switch (b6) {
                                case 0:
                                    stickersActivity.getClass();
                                    if (view != null && (view.getParent() instanceof zza)) {
                                        zza zzaVar = (zza) view.getParent();
                                        final TLRPC.TL_messages_stickerSet stickersSet = zzaVar.getStickersSet();
                                        rq5 m23764K = rq5.m23764K(stickersActivity, zzaVar);
                                        final byte b7 = 0;
                                        m23764K.m23792b(R.drawable.msg_archive, s76.m24195M0(2131744390, null), new Runnable() { // from class: i0b
                                            @Override // java.lang.Runnable
                                            public final void run() {
                                                switch (b7) {
                                                    case 0:
                                                        stickersActivity.m20252j0(stickersSet);
                                                        break;
                                                    case 1:
                                                        StickersActivity stickersActivity2 = stickersActivity;
                                                        TLRPC.TL_messages_stickerSet tL_messages_stickerSet2 = stickersSet;
                                                        stickersActivity2.getClass();
                                                        try {
                                                            ((ClipboardManager) AbstractApplicationC1159a.f50188b.getSystemService("clipboard")).setPrimaryClip(ClipData.newPlainText("label", stickersActivity2.m20250h0(tL_messages_stickerSet2)));
                                                            a01.m15j(stickersActivity2).mo22340j();
                                                            break;
                                                        } catch (Exception e) {
                                                            f84.m7252g(e);
                                                            return;
                                                        }
                                                    case 2:
                                                        StickersActivity stickersActivity3 = stickersActivity;
                                                        TLRPC.TL_messages_stickerSet tL_messages_stickerSet3 = stickersSet;
                                                        stickersActivity3.getClass();
                                                        try {
                                                            Intent intent = new Intent("android.intent.action.SEND");
                                                            intent.setType("text/plain");
                                                            intent.putExtra("android.intent.extra.TEXT", stickersActivity3.m20250h0(tL_messages_stickerSet3));
                                                            stickersActivity3.getParentActivity().startActivityForResult(Intent.createChooser(intent, s76.m24195M0(2131744378, null)), 500);
                                                            break;
                                                        } catch (Exception e2) {
                                                            f84.m7252g(e2);
                                                            return;
                                                        }
                                                    default:
                                                        stickersActivity.m20251i0(stickersSet);
                                                        break;
                                                }
                                            }
                                        }, false);
                                        final byte b8 = 1;
                                        m23764K.m23805l(R.drawable.msg_link, s76.m24195M0(2131744395, null), new Runnable() { // from class: i0b
                                            @Override // java.lang.Runnable
                                            public final void run() {
                                                switch (b8) {
                                                    case 0:
                                                        stickersActivity.m20252j0(stickersSet);
                                                        break;
                                                    case 1:
                                                        StickersActivity stickersActivity2 = stickersActivity;
                                                        TLRPC.TL_messages_stickerSet tL_messages_stickerSet2 = stickersSet;
                                                        stickersActivity2.getClass();
                                                        try {
                                                            ((ClipboardManager) AbstractApplicationC1159a.f50188b.getSystemService("clipboard")).setPrimaryClip(ClipData.newPlainText("label", stickersActivity2.m20250h0(tL_messages_stickerSet2)));
                                                            a01.m15j(stickersActivity2).mo22340j();
                                                            break;
                                                        } catch (Exception e) {
                                                            f84.m7252g(e);
                                                            return;
                                                        }
                                                    case 2:
                                                        StickersActivity stickersActivity3 = stickersActivity;
                                                        TLRPC.TL_messages_stickerSet tL_messages_stickerSet3 = stickersSet;
                                                        stickersActivity3.getClass();
                                                        try {
                                                            Intent intent = new Intent("android.intent.action.SEND");
                                                            intent.setType("text/plain");
                                                            intent.putExtra("android.intent.extra.TEXT", stickersActivity3.m20250h0(tL_messages_stickerSet3));
                                                            stickersActivity3.getParentActivity().startActivityForResult(Intent.createChooser(intent, s76.m24195M0(2131744378, null)), 500);
                                                            break;
                                                        } catch (Exception e2) {
                                                            f84.m7252g(e2);
                                                            return;
                                                        }
                                                    default:
                                                        stickersActivity.m20251i0(stickersSet);
                                                        break;
                                                }
                                            }
                                        }, !stickersSet.set.official);
                                        m23764K.m23792b(R.drawable.msg_reorder, s76.m24195M0(2131744383, null), new woa(stickersActivity, zzaVar, (byte) 15), false);
                                        final byte b9 = 2;
                                        m23764K.m23805l(R.drawable.msg_share, s76.m24195M0(2131744378, null), new Runnable() { // from class: i0b
                                            @Override // java.lang.Runnable
                                            public final void run() {
                                                switch (b9) {
                                                    case 0:
                                                        stickersActivity.m20252j0(stickersSet);
                                                        break;
                                                    case 1:
                                                        StickersActivity stickersActivity2 = stickersActivity;
                                                        TLRPC.TL_messages_stickerSet tL_messages_stickerSet2 = stickersSet;
                                                        stickersActivity2.getClass();
                                                        try {
                                                            ((ClipboardManager) AbstractApplicationC1159a.f50188b.getSystemService("clipboard")).setPrimaryClip(ClipData.newPlainText("label", stickersActivity2.m20250h0(tL_messages_stickerSet2)));
                                                            a01.m15j(stickersActivity2).mo22340j();
                                                            break;
                                                        } catch (Exception e) {
                                                            f84.m7252g(e);
                                                            return;
                                                        }
                                                    case 2:
                                                        StickersActivity stickersActivity3 = stickersActivity;
                                                        TLRPC.TL_messages_stickerSet tL_messages_stickerSet3 = stickersSet;
                                                        stickersActivity3.getClass();
                                                        try {
                                                            Intent intent = new Intent("android.intent.action.SEND");
                                                            intent.setType("text/plain");
                                                            intent.putExtra("android.intent.extra.TEXT", stickersActivity3.m20250h0(tL_messages_stickerSet3));
                                                            stickersActivity3.getParentActivity().startActivityForResult(Intent.createChooser(intent, s76.m24195M0(2131744378, null)), 500);
                                                            break;
                                                        } catch (Exception e2) {
                                                            f84.m7252g(e2);
                                                            return;
                                                        }
                                                    default:
                                                        stickersActivity.m20251i0(stickersSet);
                                                        break;
                                                }
                                            }
                                        }, !stickersSet.set.official);
                                        final byte b10 = 3;
                                        m23764K.m23806m(R.drawable.msg_delete, new Runnable() { // from class: i0b
                                            @Override // java.lang.Runnable
                                            public final void run() {
                                                switch (b10) {
                                                    case 0:
                                                        stickersActivity.m20252j0(stickersSet);
                                                        break;
                                                    case 1:
                                                        StickersActivity stickersActivity2 = stickersActivity;
                                                        TLRPC.TL_messages_stickerSet tL_messages_stickerSet2 = stickersSet;
                                                        stickersActivity2.getClass();
                                                        try {
                                                            ((ClipboardManager) AbstractApplicationC1159a.f50188b.getSystemService("clipboard")).setPrimaryClip(ClipData.newPlainText("label", stickersActivity2.m20250h0(tL_messages_stickerSet2)));
                                                            a01.m15j(stickersActivity2).mo22340j();
                                                            break;
                                                        } catch (Exception e) {
                                                            f84.m7252g(e);
                                                            return;
                                                        }
                                                    case 2:
                                                        StickersActivity stickersActivity3 = stickersActivity;
                                                        TLRPC.TL_messages_stickerSet tL_messages_stickerSet3 = stickersSet;
                                                        stickersActivity3.getClass();
                                                        try {
                                                            Intent intent = new Intent("android.intent.action.SEND");
                                                            intent.setType("text/plain");
                                                            intent.putExtra("android.intent.extra.TEXT", stickersActivity3.m20250h0(tL_messages_stickerSet3));
                                                            stickersActivity3.getParentActivity().startActivityForResult(Intent.createChooser(intent, s76.m24195M0(2131744378, null)), 500);
                                                            break;
                                                        } catch (Exception e2) {
                                                            f84.m7252g(e2);
                                                            return;
                                                        }
                                                    default:
                                                        stickersActivity.m20251i0(stickersSet);
                                                        break;
                                                }
                                            }
                                        }, s76.m24195M0(2131744387, null), !stickersSet.set.official, true);
                                        m23764K.f64242j0 = zk7.f90626S2;
                                        m23764K.m23795c0();
                                        break;
                                    }
                                    break;
                                case 1:
                                    stickersActivity.m20256n0(view);
                                    break;
                                default:
                                    stickersActivity.m20255m0(view);
                                    break;
                            }
                        }
                    };
                    m8327L.f20487F = new View.OnClickListener(this) { // from class: g0b

                        /* renamed from: b */
                        public final /* synthetic */ StickersActivity f20128b;

                        {
                            this.f20128b = this;
                        }

                        @Override // android.view.View.OnClickListener
                        public final void onClick(View view) {
                            byte b6 = b;
                            final StickersActivity stickersActivity = this.f20128b;
                            switch (b6) {
                                case 0:
                                    stickersActivity.getClass();
                                    if (view != null && (view.getParent() instanceof zza)) {
                                        zza zzaVar = (zza) view.getParent();
                                        final TLRPC.TL_messages_stickerSet stickersSet = zzaVar.getStickersSet();
                                        rq5 m23764K = rq5.m23764K(stickersActivity, zzaVar);
                                        final byte b7 = 0;
                                        m23764K.m23792b(R.drawable.msg_archive, s76.m24195M0(2131744390, null), new Runnable() { // from class: i0b
                                            @Override // java.lang.Runnable
                                            public final void run() {
                                                switch (b7) {
                                                    case 0:
                                                        stickersActivity.m20252j0(stickersSet);
                                                        break;
                                                    case 1:
                                                        StickersActivity stickersActivity2 = stickersActivity;
                                                        TLRPC.TL_messages_stickerSet tL_messages_stickerSet2 = stickersSet;
                                                        stickersActivity2.getClass();
                                                        try {
                                                            ((ClipboardManager) AbstractApplicationC1159a.f50188b.getSystemService("clipboard")).setPrimaryClip(ClipData.newPlainText("label", stickersActivity2.m20250h0(tL_messages_stickerSet2)));
                                                            a01.m15j(stickersActivity2).mo22340j();
                                                            break;
                                                        } catch (Exception e) {
                                                            f84.m7252g(e);
                                                            return;
                                                        }
                                                    case 2:
                                                        StickersActivity stickersActivity3 = stickersActivity;
                                                        TLRPC.TL_messages_stickerSet tL_messages_stickerSet3 = stickersSet;
                                                        stickersActivity3.getClass();
                                                        try {
                                                            Intent intent = new Intent("android.intent.action.SEND");
                                                            intent.setType("text/plain");
                                                            intent.putExtra("android.intent.extra.TEXT", stickersActivity3.m20250h0(tL_messages_stickerSet3));
                                                            stickersActivity3.getParentActivity().startActivityForResult(Intent.createChooser(intent, s76.m24195M0(2131744378, null)), 500);
                                                            break;
                                                        } catch (Exception e2) {
                                                            f84.m7252g(e2);
                                                            return;
                                                        }
                                                    default:
                                                        stickersActivity.m20251i0(stickersSet);
                                                        break;
                                                }
                                            }
                                        }, false);
                                        final byte b8 = 1;
                                        m23764K.m23805l(R.drawable.msg_link, s76.m24195M0(2131744395, null), new Runnable() { // from class: i0b
                                            @Override // java.lang.Runnable
                                            public final void run() {
                                                switch (b8) {
                                                    case 0:
                                                        stickersActivity.m20252j0(stickersSet);
                                                        break;
                                                    case 1:
                                                        StickersActivity stickersActivity2 = stickersActivity;
                                                        TLRPC.TL_messages_stickerSet tL_messages_stickerSet2 = stickersSet;
                                                        stickersActivity2.getClass();
                                                        try {
                                                            ((ClipboardManager) AbstractApplicationC1159a.f50188b.getSystemService("clipboard")).setPrimaryClip(ClipData.newPlainText("label", stickersActivity2.m20250h0(tL_messages_stickerSet2)));
                                                            a01.m15j(stickersActivity2).mo22340j();
                                                            break;
                                                        } catch (Exception e) {
                                                            f84.m7252g(e);
                                                            return;
                                                        }
                                                    case 2:
                                                        StickersActivity stickersActivity3 = stickersActivity;
                                                        TLRPC.TL_messages_stickerSet tL_messages_stickerSet3 = stickersSet;
                                                        stickersActivity3.getClass();
                                                        try {
                                                            Intent intent = new Intent("android.intent.action.SEND");
                                                            intent.setType("text/plain");
                                                            intent.putExtra("android.intent.extra.TEXT", stickersActivity3.m20250h0(tL_messages_stickerSet3));
                                                            stickersActivity3.getParentActivity().startActivityForResult(Intent.createChooser(intent, s76.m24195M0(2131744378, null)), 500);
                                                            break;
                                                        } catch (Exception e2) {
                                                            f84.m7252g(e2);
                                                            return;
                                                        }
                                                    default:
                                                        stickersActivity.m20251i0(stickersSet);
                                                        break;
                                                }
                                            }
                                        }, !stickersSet.set.official);
                                        m23764K.m23792b(R.drawable.msg_reorder, s76.m24195M0(2131744383, null), new woa(stickersActivity, zzaVar, (byte) 15), false);
                                        final byte b9 = 2;
                                        m23764K.m23805l(R.drawable.msg_share, s76.m24195M0(2131744378, null), new Runnable() { // from class: i0b
                                            @Override // java.lang.Runnable
                                            public final void run() {
                                                switch (b9) {
                                                    case 0:
                                                        stickersActivity.m20252j0(stickersSet);
                                                        break;
                                                    case 1:
                                                        StickersActivity stickersActivity2 = stickersActivity;
                                                        TLRPC.TL_messages_stickerSet tL_messages_stickerSet2 = stickersSet;
                                                        stickersActivity2.getClass();
                                                        try {
                                                            ((ClipboardManager) AbstractApplicationC1159a.f50188b.getSystemService("clipboard")).setPrimaryClip(ClipData.newPlainText("label", stickersActivity2.m20250h0(tL_messages_stickerSet2)));
                                                            a01.m15j(stickersActivity2).mo22340j();
                                                            break;
                                                        } catch (Exception e) {
                                                            f84.m7252g(e);
                                                            return;
                                                        }
                                                    case 2:
                                                        StickersActivity stickersActivity3 = stickersActivity;
                                                        TLRPC.TL_messages_stickerSet tL_messages_stickerSet3 = stickersSet;
                                                        stickersActivity3.getClass();
                                                        try {
                                                            Intent intent = new Intent("android.intent.action.SEND");
                                                            intent.setType("text/plain");
                                                            intent.putExtra("android.intent.extra.TEXT", stickersActivity3.m20250h0(tL_messages_stickerSet3));
                                                            stickersActivity3.getParentActivity().startActivityForResult(Intent.createChooser(intent, s76.m24195M0(2131744378, null)), 500);
                                                            break;
                                                        } catch (Exception e2) {
                                                            f84.m7252g(e2);
                                                            return;
                                                        }
                                                    default:
                                                        stickersActivity.m20251i0(stickersSet);
                                                        break;
                                                }
                                            }
                                        }, !stickersSet.set.official);
                                        final byte b10 = 3;
                                        m23764K.m23806m(R.drawable.msg_delete, new Runnable() { // from class: i0b
                                            @Override // java.lang.Runnable
                                            public final void run() {
                                                switch (b10) {
                                                    case 0:
                                                        stickersActivity.m20252j0(stickersSet);
                                                        break;
                                                    case 1:
                                                        StickersActivity stickersActivity2 = stickersActivity;
                                                        TLRPC.TL_messages_stickerSet tL_messages_stickerSet2 = stickersSet;
                                                        stickersActivity2.getClass();
                                                        try {
                                                            ((ClipboardManager) AbstractApplicationC1159a.f50188b.getSystemService("clipboard")).setPrimaryClip(ClipData.newPlainText("label", stickersActivity2.m20250h0(tL_messages_stickerSet2)));
                                                            a01.m15j(stickersActivity2).mo22340j();
                                                            break;
                                                        } catch (Exception e) {
                                                            f84.m7252g(e);
                                                            return;
                                                        }
                                                    case 2:
                                                        StickersActivity stickersActivity3 = stickersActivity;
                                                        TLRPC.TL_messages_stickerSet tL_messages_stickerSet3 = stickersSet;
                                                        stickersActivity3.getClass();
                                                        try {
                                                            Intent intent = new Intent("android.intent.action.SEND");
                                                            intent.setType("text/plain");
                                                            intent.putExtra("android.intent.extra.TEXT", stickersActivity3.m20250h0(tL_messages_stickerSet3));
                                                            stickersActivity3.getParentActivity().startActivityForResult(Intent.createChooser(intent, s76.m24195M0(2131744378, null)), 500);
                                                            break;
                                                        } catch (Exception e2) {
                                                            f84.m7252g(e2);
                                                            return;
                                                        }
                                                    default:
                                                        stickersActivity.m20251i0(stickersSet);
                                                        break;
                                                }
                                            }
                                        }, s76.m24195M0(2131744387, null), !stickersSet.set.official, true);
                                        m23764K.f64242j0 = zk7.f90626S2;
                                        m23764K.m23795c0();
                                        break;
                                    }
                                    break;
                                case 1:
                                    stickersActivity.m20256n0(view);
                                    break;
                                default:
                                    stickersActivity.m20255m0(view);
                                    break;
                            }
                        }
                    };
                    m8327L.m8356M(this.f54149x.contains(Long.valueOf(tL_messages_stickerSet.set.f50295id)));
                    arrayList.add(m8327L);
                    arrayList5 = arrayList5;
                }
                p5cVar.m21491L();
                p5cVar.m21500U();
                if (b3 != 1) {
                    arrayList.add(g4c.m8322D(s76.m24195M0(2131748417, null)));
                } else if (b3 != 5) {
                    arrayList.add(g4c.m8322D(null));
                }
            }
            arrayList.add(g4c.m8348v(s76.m24195M0(i3, null)));
            p5cVar.m21492M();
            ArrayList arrayList52 = this.f54141d;
            size = arrayList52.size();
            i2 = 0;
            while (i2 < size) {
            }
            p5cVar.m21491L();
            p5cVar.m21500U();
            if (b3 != 1) {
            }
        }
        if (this.f54142e.size() > 3) {
            i = 0;
            this.f54142e = new ArrayList(this.f54142e.subList(0, 3));
            z = true;
        } else {
            i = 0;
            z = false;
        }
        if (b3 == 5) {
            if (!this.f54142e.isEmpty()) {
                if (this.f54141d.size() > 0) {
                    arrayList.add(g4c.m8322D(null));
                }
                arrayList.add(g4c.m8348v(s76.m24195M0(2131750793, null)));
                ArrayList arrayList6 = this.f54142e;
                int size5 = arrayList6.size();
                while (i < size5) {
                    Object obj2 = arrayList6.get(i);
                    i++;
                    TLRPC.StickerSetCovered stickerSetCovered = (TLRPC.StickerSetCovered) obj2;
                    int i8 = c44.f7601b;
                    g4c m8327L2 = g4c.m8327L(c44.class);
                    m8327L2.f20489H = stickerSetCovered;
                    m8327L2.f20486E = new View.OnClickListener(this) { // from class: g0b

                        /* renamed from: b */
                        public final /* synthetic */ StickersActivity f20128b;

                        {
                            this.f20128b = this;
                        }

                        @Override // android.view.View.OnClickListener
                        public final void onClick(View view) {
                            byte b6 = b4;
                            final StickersActivity stickersActivity = this.f20128b;
                            switch (b6) {
                                case 0:
                                    stickersActivity.getClass();
                                    if (view != null && (view.getParent() instanceof zza)) {
                                        zza zzaVar = (zza) view.getParent();
                                        final TLRPC.TL_messages_stickerSet stickersSet = zzaVar.getStickersSet();
                                        rq5 m23764K = rq5.m23764K(stickersActivity, zzaVar);
                                        final byte b7 = 0;
                                        m23764K.m23792b(R.drawable.msg_archive, s76.m24195M0(2131744390, null), new Runnable() { // from class: i0b
                                            @Override // java.lang.Runnable
                                            public final void run() {
                                                switch (b7) {
                                                    case 0:
                                                        stickersActivity.m20252j0(stickersSet);
                                                        break;
                                                    case 1:
                                                        StickersActivity stickersActivity2 = stickersActivity;
                                                        TLRPC.TL_messages_stickerSet tL_messages_stickerSet2 = stickersSet;
                                                        stickersActivity2.getClass();
                                                        try {
                                                            ((ClipboardManager) AbstractApplicationC1159a.f50188b.getSystemService("clipboard")).setPrimaryClip(ClipData.newPlainText("label", stickersActivity2.m20250h0(tL_messages_stickerSet2)));
                                                            a01.m15j(stickersActivity2).mo22340j();
                                                            break;
                                                        } catch (Exception e) {
                                                            f84.m7252g(e);
                                                            return;
                                                        }
                                                    case 2:
                                                        StickersActivity stickersActivity3 = stickersActivity;
                                                        TLRPC.TL_messages_stickerSet tL_messages_stickerSet3 = stickersSet;
                                                        stickersActivity3.getClass();
                                                        try {
                                                            Intent intent = new Intent("android.intent.action.SEND");
                                                            intent.setType("text/plain");
                                                            intent.putExtra("android.intent.extra.TEXT", stickersActivity3.m20250h0(tL_messages_stickerSet3));
                                                            stickersActivity3.getParentActivity().startActivityForResult(Intent.createChooser(intent, s76.m24195M0(2131744378, null)), 500);
                                                            break;
                                                        } catch (Exception e2) {
                                                            f84.m7252g(e2);
                                                            return;
                                                        }
                                                    default:
                                                        stickersActivity.m20251i0(stickersSet);
                                                        break;
                                                }
                                            }
                                        }, false);
                                        final byte b8 = 1;
                                        m23764K.m23805l(R.drawable.msg_link, s76.m24195M0(2131744395, null), new Runnable() { // from class: i0b
                                            @Override // java.lang.Runnable
                                            public final void run() {
                                                switch (b8) {
                                                    case 0:
                                                        stickersActivity.m20252j0(stickersSet);
                                                        break;
                                                    case 1:
                                                        StickersActivity stickersActivity2 = stickersActivity;
                                                        TLRPC.TL_messages_stickerSet tL_messages_stickerSet2 = stickersSet;
                                                        stickersActivity2.getClass();
                                                        try {
                                                            ((ClipboardManager) AbstractApplicationC1159a.f50188b.getSystemService("clipboard")).setPrimaryClip(ClipData.newPlainText("label", stickersActivity2.m20250h0(tL_messages_stickerSet2)));
                                                            a01.m15j(stickersActivity2).mo22340j();
                                                            break;
                                                        } catch (Exception e) {
                                                            f84.m7252g(e);
                                                            return;
                                                        }
                                                    case 2:
                                                        StickersActivity stickersActivity3 = stickersActivity;
                                                        TLRPC.TL_messages_stickerSet tL_messages_stickerSet3 = stickersSet;
                                                        stickersActivity3.getClass();
                                                        try {
                                                            Intent intent = new Intent("android.intent.action.SEND");
                                                            intent.setType("text/plain");
                                                            intent.putExtra("android.intent.extra.TEXT", stickersActivity3.m20250h0(tL_messages_stickerSet3));
                                                            stickersActivity3.getParentActivity().startActivityForResult(Intent.createChooser(intent, s76.m24195M0(2131744378, null)), 500);
                                                            break;
                                                        } catch (Exception e2) {
                                                            f84.m7252g(e2);
                                                            return;
                                                        }
                                                    default:
                                                        stickersActivity.m20251i0(stickersSet);
                                                        break;
                                                }
                                            }
                                        }, !stickersSet.set.official);
                                        m23764K.m23792b(R.drawable.msg_reorder, s76.m24195M0(2131744383, null), new woa(stickersActivity, zzaVar, (byte) 15), false);
                                        final byte b9 = 2;
                                        m23764K.m23805l(R.drawable.msg_share, s76.m24195M0(2131744378, null), new Runnable() { // from class: i0b
                                            @Override // java.lang.Runnable
                                            public final void run() {
                                                switch (b9) {
                                                    case 0:
                                                        stickersActivity.m20252j0(stickersSet);
                                                        break;
                                                    case 1:
                                                        StickersActivity stickersActivity2 = stickersActivity;
                                                        TLRPC.TL_messages_stickerSet tL_messages_stickerSet2 = stickersSet;
                                                        stickersActivity2.getClass();
                                                        try {
                                                            ((ClipboardManager) AbstractApplicationC1159a.f50188b.getSystemService("clipboard")).setPrimaryClip(ClipData.newPlainText("label", stickersActivity2.m20250h0(tL_messages_stickerSet2)));
                                                            a01.m15j(stickersActivity2).mo22340j();
                                                            break;
                                                        } catch (Exception e) {
                                                            f84.m7252g(e);
                                                            return;
                                                        }
                                                    case 2:
                                                        StickersActivity stickersActivity3 = stickersActivity;
                                                        TLRPC.TL_messages_stickerSet tL_messages_stickerSet3 = stickersSet;
                                                        stickersActivity3.getClass();
                                                        try {
                                                            Intent intent = new Intent("android.intent.action.SEND");
                                                            intent.setType("text/plain");
                                                            intent.putExtra("android.intent.extra.TEXT", stickersActivity3.m20250h0(tL_messages_stickerSet3));
                                                            stickersActivity3.getParentActivity().startActivityForResult(Intent.createChooser(intent, s76.m24195M0(2131744378, null)), 500);
                                                            break;
                                                        } catch (Exception e2) {
                                                            f84.m7252g(e2);
                                                            return;
                                                        }
                                                    default:
                                                        stickersActivity.m20251i0(stickersSet);
                                                        break;
                                                }
                                            }
                                        }, !stickersSet.set.official);
                                        final byte b10 = 3;
                                        m23764K.m23806m(R.drawable.msg_delete, new Runnable() { // from class: i0b
                                            @Override // java.lang.Runnable
                                            public final void run() {
                                                switch (b10) {
                                                    case 0:
                                                        stickersActivity.m20252j0(stickersSet);
                                                        break;
                                                    case 1:
                                                        StickersActivity stickersActivity2 = stickersActivity;
                                                        TLRPC.TL_messages_stickerSet tL_messages_stickerSet2 = stickersSet;
                                                        stickersActivity2.getClass();
                                                        try {
                                                            ((ClipboardManager) AbstractApplicationC1159a.f50188b.getSystemService("clipboard")).setPrimaryClip(ClipData.newPlainText("label", stickersActivity2.m20250h0(tL_messages_stickerSet2)));
                                                            a01.m15j(stickersActivity2).mo22340j();
                                                            break;
                                                        } catch (Exception e) {
                                                            f84.m7252g(e);
                                                            return;
                                                        }
                                                    case 2:
                                                        StickersActivity stickersActivity3 = stickersActivity;
                                                        TLRPC.TL_messages_stickerSet tL_messages_stickerSet3 = stickersSet;
                                                        stickersActivity3.getClass();
                                                        try {
                                                            Intent intent = new Intent("android.intent.action.SEND");
                                                            intent.setType("text/plain");
                                                            intent.putExtra("android.intent.extra.TEXT", stickersActivity3.m20250h0(tL_messages_stickerSet3));
                                                            stickersActivity3.getParentActivity().startActivityForResult(Intent.createChooser(intent, s76.m24195M0(2131744378, null)), 500);
                                                            break;
                                                        } catch (Exception e2) {
                                                            f84.m7252g(e2);
                                                            return;
                                                        }
                                                    default:
                                                        stickersActivity.m20251i0(stickersSet);
                                                        break;
                                                }
                                            }
                                        }, s76.m24195M0(2131744387, null), !stickersSet.set.official, true);
                                        m23764K.f64242j0 = zk7.f90626S2;
                                        m23764K.m23795c0();
                                        break;
                                    }
                                    break;
                                case 1:
                                    stickersActivity.m20256n0(view);
                                    break;
                                default:
                                    stickersActivity.m20255m0(view);
                                    break;
                            }
                        }
                    };
                    m8327L2.f20510u = arrayList3.contains(Long.valueOf(stickerSetCovered.set.f50295id));
                    arrayList.add(m8327L2);
                }
                if (z) {
                    g4c m8329c = g4c.m8329c(8, R.drawable.msg2_trending, s76.m24195M0(2131745011, null));
                    m8329c.f20507r = true;
                    arrayList.add(m8329c);
                }
            }
            b2 = 5;
        } else {
            b2 = 5;
        }
        if (b3 == b2) {
            arrayList.add(g4c.m8322D(m20245c0(s76.m24195M0(b3 == b2 ? 2131751143 : 2131744398, null))));
        }
    }

    /* renamed from: g0 */
    public final ArrayList m20249g0() {
        ho6 m10857d0 = ho6.m10857d0(this.currentAccount);
        ArrayList[] arrayListArr = m10857d0.f27782t0;
        if (this.f54147s != 5) {
            return arrayListArr[0];
        }
        ArrayList arrayList = new ArrayList(arrayListArr[1]);
        int i = 0;
        while (i < arrayList.size()) {
            if (arrayList.get(i) == null || m10857d0.m10884D0(((TLRPC.StickerSetCovered) arrayList.get(i)).set.f50295id, false)) {
                arrayList.remove(i);
                i--;
            }
            i++;
        }
        return arrayList;
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final h49 getListViewForSimpleGlass() {
        return this.f54138a;
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final ArrayList getThemeDescriptions() {
        ArrayList arrayList = new ArrayList();
        int i = gkb.f23741d6;
        arrayList.add(new glb(this.f54138a, 16, new Class[]{zza.class, yib.class, ehb.class}, (Paint) null, (Drawable[]) null, (flb) null, i));
        arrayList.add(new glb(this.f54138a, 0, new Class[]{ehb.class}, new String[]{"checkBox"}, (Drawable[]) null, (flb) null, gkb.f23347M6));
        arrayList.add(new glb(this.f54138a, 0, new Class[]{ehb.class}, new String[]{"checkBox"}, (Drawable[]) null, (flb) null, gkb.f23370N6));
        arrayList.add(new glb(this.f54138a, TLObject.FLAG_13, new Class[]{zza.class}, new String[]{"checkBox"}, (Drawable[]) null, (flb) null, i));
        arrayList.add(new glb(this.f54138a, TLObject.FLAG_14, new Class[]{zza.class}, new String[]{"checkBox"}, (Drawable[]) null, (flb) null, gkb.f23909k7));
        q1c q1cVar = this.f54140c;
        if (q1cVar != null) {
            arrayList.addAll(q1cVar.mo3528N());
        }
        return arrayList;
    }

    /* renamed from: h0 */
    public final String m20250h0(TLRPC.TL_messages_stickerSet tL_messages_stickerSet) {
        Locale locale = Locale.US;
        StringBuilder sb = new StringBuilder("https://");
        sb.append(d97.m5125s1(this.currentAccount).f11826P2);
        sb.append("/");
        return String.format(locale, AbstractC1442pw.m22210m(sb, tL_messages_stickerSet.set.emojis ? "addemoji" : "addstickers", "/%s"), tL_messages_stickerSet.set.short_name);
    }

    /* renamed from: i0 */
    public final /* synthetic */ void m20251i0(TLRPC.TL_messages_stickerSet tL_messages_stickerSet) {
        ho6.m10857d0(this.currentAccount).m10971i2(getParentActivity(), tL_messages_stickerSet, 0, this, true, true);
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final boolean isSupportEdgeToEdge() {
        return true;
    }

    /* renamed from: j0 */
    public final /* synthetic */ void m20252j0(TLRPC.TL_messages_stickerSet tL_messages_stickerSet) {
        ho6.m10857d0(this.currentAccount).m10971i2(getParentActivity(), tL_messages_stickerSet, !tL_messages_stickerSet.set.archived ? 1 : 2, this, true, true);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* renamed from: k0 */
    public final void m20253k0(int i, ArrayList arrayList) {
        final byte b;
        ArrayList[] arrayListArr;
        int i2;
        int i3;
        m20247e0();
        final ho6 m10857d0 = ho6.m10857d0(this.currentAccount);
        int i4 = 1;
        int i5 = i == 1 ? 0 : 1;
        long[] jArr = m10857d0.f27730Y;
        ArrayList[] arrayListArr2 = m10857d0.f27683H;
        int size = arrayList.size();
        ArrayList<TLRPC.InputStickerSet> arrayList2 = new ArrayList<>(size);
        int i6 = 0;
        while (true) {
            b = this.f54147s;
            if (i6 >= size) {
                break;
            }
            TLRPC.StickerSet stickerSet = (TLRPC.StickerSet) arrayList.get(i6);
            TLRPC.TL_inputStickerSetID tL_inputStickerSetID = new TLRPC.TL_inputStickerSetID();
            tL_inputStickerSetID.access_hash = stickerSet.access_hash;
            tL_inputStickerSetID.f50285id = stickerSet.f50295id;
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
                if (tL_messages_stickerSet.set.f50295id == tL_inputStickerSetID.f50285id) {
                    arrayListArr[b2].remove(i7);
                    m10857d0.f27689J.m32283l(tL_messages_stickerSet.set.f50295id);
                    m10857d0.f27692K.m32283l(tL_messages_stickerSet.set.f50295id);
                    m10857d0.f27704O.remove(tL_messages_stickerSet.set.short_name);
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
        long m10872s = ho6.m10872s(arrayListArr3[b]);
        jArr[b] = m10872s;
        m10857d0.m10913N1(b, m10857d0.f27732Z[b], m10872s, arrayListArr3[b]);
        zk7 notificationCenter = m10857d0.getNotificationCenter();
        Object[] objArr = new Object[2];
        objArr[0] = Integer.valueOf(b);
        objArr[z ? 1 : 0] = Boolean.TRUE;
        notificationCenter.m32473k(zk7.f90834y0, objArr);
        TLRPC.TL_messages_toggleStickerSets tL_messages_toggleStickerSets = new TLRPC.TL_messages_toggleStickerSets();
        tL_messages_toggleStickerSets.stickersets = arrayList2;
        if (i8 == 0) {
            tL_messages_toggleStickerSets.uninstall = z;
        } else if (i8 == z) {
            tL_messages_toggleStickerSets.archive = z;
        }
        m10857d0.getConnectionsManager().sendRequest(tL_messages_toggleStickerSets, new RequestDelegate() { // from class: hm6
            @Override // org.telegram.tgnet.RequestDelegate
            public final void run(final TLObject tLObject, TLRPC.TL_error tL_error) {
                final ho6 ho6Var = ho6.this;
                boolean z2 = i8;
                final StickersActivity stickersActivity = this;
                final byte b3 = b;
                final int i9 = z2 ? 1 : 0;
                AbstractC1097nl.m16739e3(new Runnable() { // from class: an6
                    @Override // java.lang.Runnable
                    public final void run() {
                        ho6 ho6Var2 = ho6.this;
                        boolean z3 = i9;
                        byte b4 = b3;
                        if (!z3) {
                            ho6Var2.m10954c1(b4, false, true);
                            return;
                        }
                        TLObject tLObject2 = tLObject;
                        if (tLObject2 instanceof TLRPC.TL_messages_stickerSetInstallResultArchive) {
                            ho6Var2.m10885D1(stickersActivity, true, b4, (TLRPC.TL_messages_stickerSetInstallResultArchive) tLObject2);
                        }
                        ho6Var2.m10957d1(b4, false, false, true, null);
                    }
                });
            }
        });
    }

    /* renamed from: l0 */
    public final void m20254l0(g4c g4cVar, View view) {
        Object obj = g4cVar.f20489H;
        if (obj instanceof TLRPC.TL_messages_stickerSet) {
            TLRPC.TL_messages_stickerSet tL_messages_stickerSet = (TLRPC.TL_messages_stickerSet) obj;
            if (!this.f54149x.isEmpty()) {
                m20260r0((zza) view);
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
            tL_inputStickerSetID.f50285id = stickerSet2.f50295id;
            tL_inputStickerSetID.access_hash = stickerSet2.access_hash;
            arrayList2.add(tL_inputStickerSetID);
            showDialog(new tt3(this, getParentActivity(), getResourceProvider(), arrayList2));
        }
        boolean z = obj instanceof TLRPC.StickerSetCovered;
        byte b = this.f54147s;
        if (z) {
            TLRPC.TL_inputStickerSetID tL_inputStickerSetID2 = new TLRPC.TL_inputStickerSetID();
            TLRPC.StickerSet stickerSet3 = ((TLRPC.StickerSetCovered) obj).set;
            tL_inputStickerSetID2.f50285id = stickerSet3.f50295id;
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
        switch (g4cVar.f20493d) {
            case 1:
            case 8:
                if (b == 5) {
                    ArrayList arrayList4 = new ArrayList();
                    ArrayList m20249g0 = m20249g0();
                    if (m20249g0 != null) {
                        for (int i = 0; i < m20249g0.size(); i++) {
                            TLRPC.StickerSetCovered stickerSetCovered = (TLRPC.StickerSetCovered) m20249g0.get(i);
                            if (stickerSetCovered != null && stickerSetCovered.set != null) {
                                TLRPC.TL_inputStickerSetID tL_inputStickerSetID3 = new TLRPC.TL_inputStickerSetID();
                                TLRPC.StickerSet stickerSet4 = stickerSetCovered.set;
                                tL_inputStickerSetID3.f50285id = stickerSet4.f50295id;
                                tL_inputStickerSetID3.access_hash = stickerSet4.access_hash;
                                arrayList4.add(tL_inputStickerSetID3);
                            }
                        }
                    }
                    ho6.m10857d0(this.currentAccount).m10963f1(true, true);
                    showDialog(new tt3(this, getParentActivity(), getResourceProvider(), arrayList4));
                    break;
                } else {
                    q1c q1cVar = new q1c(getParentActivity(), this, new e2c(getParentActivity(), new l0b(this), new TLRPC.StickerSetCovered[10], new LongSparseArray(), new LongSparseArray(), null, null), null);
                    this.f54140c = q1cVar;
                    q1cVar.show();
                    break;
                }
                break;
            case 2:
                presentFragment(new C1662vs(b));
                break;
            case 3:
                presentFragment(new StickersActivity(5, null));
                break;
            case 4:
                presentFragment(new s19());
                break;
            case 5:
                rq5 m23764K = rq5.m23764K(this, view);
                m23764K.m23801h(new RunnableC0126cd(view, (byte) 8), s76.m24195M0(2131743929, null), gba.f21929D == 0);
                m23764K.m23801h(new RunnableC0126cd(view, (byte) 9), s76.m24195M0(2131743928, null), gba.f21929D == 1);
                m23764K.m23801h(new RunnableC0126cd(view, b2), s76.m24195M0(2131743927, null), gba.f21929D == 2);
                m23764K.m23795c0();
                break;
            case 6:
                gba.f21952O0 = !gba.f21952O0;
                SharedPreferences.Editor edit = d97.m5112e1().edit();
                edit.putBoolean("allowBigEmoji", gba.f21952O0);
                edit.apply();
                ((ehb) view).setChecked(gba.f21952O0);
                break;
            case 7:
                gba.m8830O();
                ((ehb) view).setChecked(gba.f21967W);
                break;
            case 9:
                gba.f21931E = !gba.f21931E;
                SharedPreferences.Editor edit2 = d97.m5112e1().edit();
                edit2.putBoolean("suggestAnimatedEmoji", gba.f21931E);
                edit2.apply();
                ((ehb) view).setChecked(gba.f21931E);
                break;
        }
    }

    /* renamed from: m0 */
    public final void m20255m0(View view) {
        d44 d44Var = (d44) view.getParent();
        TLRPC.StickerSetCovered stickerSet = d44Var.getStickerSet();
        Long valueOf = Long.valueOf(stickerSet.set.f50295id);
        ArrayList arrayList = this.f54143f;
        if (arrayList.contains(valueOf)) {
            return;
        }
        arrayList.add(Long.valueOf(stickerSet.set.f50295id));
        d44Var.f11156f.m12144a(true, true);
        boolean z = d44Var.f11161w;
        int i = this.currentAccount;
        if (z) {
            ho6.m10857d0(i).m10971i2(getParentActivity(), stickerSet, 0, this, false, false);
        } else {
            ho6.m10857d0(i).m10971i2(getParentActivity(), stickerSet, 2, this, false, false);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r12v5 */
    /* JADX WARN: Type inference failed for: r12v6, types: [org.telegram.tgnet.TLRPC$StickerSetCovered] */
    /* JADX WARN: Type inference failed for: r12v9 */
    /* renamed from: n0 */
    public final void m20256n0(View view) {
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
        if (zzaVar.f91847E != view) {
            if (zzaVar.f91848F == view) {
                ho6.m10857d0(this.currentAccount).m10971i2(getParentActivity(), stickersSet, 0, this, false, true);
                return;
            } else {
                if (zzaVar.f91849G == view) {
                    showDialog(new qi8((AbstractC1227e) this, 11, false));
                    return;
                }
                return;
            }
        }
        ArrayList arrayList = getMediaDataController().f27782t0[1];
        while (true) {
            if (i >= arrayList.size()) {
                r12 = 0;
                break;
            } else {
                if (stickersSet.set.f50295id == ((TLRPC.StickerSetCovered) arrayList.get(i)).set.f50295id) {
                    r12 = (TLRPC.StickerSetCovered) arrayList.get(i);
                    break;
                }
                i++;
            }
        }
        if (r12 != 0) {
            Long valueOf = Long.valueOf(r12.set.f50295id);
            ArrayList arrayList2 = this.f54143f;
            if (arrayList2.contains(valueOf)) {
                return;
            } else {
                arrayList2.add(Long.valueOf(r12.set.f50295id));
            }
        }
        ho6.m10857d0(this.currentAccount).m10971i2(getParentActivity(), r12 == 0 ? stickersSet : r12, 2, this, false, false);
    }

    /* renamed from: o0 */
    public final void m20257o0(int i) {
        StickersActivity stickersActivity;
        String m24195M0;
        TextView textView;
        int i2 = 0;
        if (i == 2) {
            StringBuilder sb = new StringBuilder();
            int size = this.f54141d.size();
            for (int i3 = 0; i3 < size; i3++) {
                TLRPC.TL_messages_stickerSet tL_messages_stickerSet = (TLRPC.TL_messages_stickerSet) this.f54141d.get(i3);
                if (this.f54149x.contains(Long.valueOf(tL_messages_stickerSet.set.f50295id))) {
                    if (sb.length() != 0) {
                        sb.append("\n");
                    }
                    sb.append(m20250h0(tL_messages_stickerSet));
                }
            }
            String sb2 = sb.toString();
            saa m24326B0 = saa.m24326B0(this.fragmentView.getContext(), null, sb2, false, sb2);
            m24326B0.f65951j2 = new m79(this, (byte) 13);
            m24326B0.show();
            return;
        }
        if (i == 0 || i == 1) {
            ArrayList arrayList = new ArrayList(this.f54149x.size());
            int size2 = this.f54141d.size();
            for (int i4 = 0; i4 < size2; i4++) {
                TLRPC.TL_messages_stickerSet tL_messages_stickerSet2 = (TLRPC.TL_messages_stickerSet) this.f54141d.get(i4);
                if (this.f54149x.contains(Long.valueOf(tL_messages_stickerSet2.set.f50295id))) {
                    arrayList.add(tL_messages_stickerSet2.set);
                }
            }
            int size3 = arrayList.size();
            if (size3 != 0) {
                if (size3 != 1) {
                    AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(getParentActivity());
                    if (i == 1) {
                        alertDialog$Builder.f50649a.f66220S = s76.m24215a0(null, null, 2131751452, s76.m24183G(size3, "StickerSets", new Object[0]));
                        alertDialog$Builder.f50649a.f66224U = s76.m24215a0(null, null, 2131751451, Integer.valueOf(size3));
                        m24195M0 = s76.m24195M0(2131751556, null);
                    } else {
                        alertDialog$Builder.f50649a.f66220S = s76.m24215a0(null, null, 2131754127, s76.m24183G(size3, "StickerSets", new Object[0]));
                        alertDialog$Builder.f50649a.f66224U = s76.m24215a0(null, null, 2131754126, Integer.valueOf(size3));
                        m24195M0 = s76.m24195M0(2131754157, null);
                    }
                    alertDialog$Builder.m18800j(m24195M0, new C1054mf(this, arrayList, i, (byte) 17));
                    alertDialog$Builder.m18797g(s76.m24195M0(2131752563, null), null);
                    DialogC1536sd dialogC1536sd = alertDialog$Builder.f50649a;
                    showDialog(dialogC1536sd);
                    if (i != 1 || (textView = (TextView) dialogC1536sd.m24536f(-1)) == null) {
                        return;
                    }
                    elb.m6694W(textView, gkb.f24053q7, null);
                    return;
                }
                int size4 = this.f54141d.size();
                while (true) {
                    if (i2 >= size4) {
                        stickersActivity = this;
                        break;
                    }
                    TLRPC.TL_messages_stickerSet tL_messages_stickerSet3 = (TLRPC.TL_messages_stickerSet) this.f54141d.get(i2);
                    if (!this.f54149x.contains(Long.valueOf(tL_messages_stickerSet3.set.f50295id))) {
                        i2++;
                    } else if (i == 0) {
                        stickersActivity = this;
                        ho6.m10857d0(this.currentAccount).m10971i2(getParentActivity(), tL_messages_stickerSet3, !tL_messages_stickerSet3.set.archived ? 1 : 2, stickersActivity, true, true);
                    } else {
                        stickersActivity = this;
                        if (i == 1) {
                            ho6.m10857d0(stickersActivity.currentAccount).m10971i2(stickersActivity.getParentActivity(), tL_messages_stickerSet3, 0, stickersActivity, true, true);
                        } else if (i == 2) {
                            try {
                                Intent intent = new Intent("android.intent.action.SEND");
                                intent.setType("text/plain");
                                intent.putExtra("android.intent.extra.TEXT", stickersActivity.m20250h0(tL_messages_stickerSet3));
                                stickersActivity.getParentActivity().startActivityForResult(Intent.createChooser(intent, s76.m24195M0(2131744378, null)), 500);
                            } catch (Exception e) {
                                f84.m7252g(e);
                            }
                        } else if (i == 3) {
                            try {
                                ((ClipboardManager) AbstractApplicationC1159a.f50188b.getSystemService("clipboard")).setPrimaryClip(ClipData.newPlainText("label", stickersActivity.m20250h0(tL_messages_stickerSet3)));
                                a01.m15j(stickersActivity).mo22340j();
                            } catch (Exception e2) {
                                f84.m7252g(e2);
                            }
                        } else if (i == 4) {
                            HashSet hashSet = stickersActivity.f54149x;
                            boolean contains = hashSet.contains(Long.valueOf(tL_messages_stickerSet3.set.f50295id));
                            TLRPC.StickerSet stickerSet = tL_messages_stickerSet3.set;
                            if (contains) {
                                hashSet.remove(Long.valueOf(stickerSet.f50295id));
                            } else {
                                hashSet.add(Long.valueOf(stickerSet.f50295id));
                            }
                            stickersActivity.f54138a.f72326h3.mo21494O(true);
                            stickersActivity.m20246d0();
                        }
                    }
                }
                stickersActivity.m20247e0();
            }
        }
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final boolean onBackPressed(boolean z) {
        if (this.f54149x.isEmpty()) {
            return super.onBackPressed(z);
        }
        if (!z) {
            return false;
        }
        m20247e0();
        return false;
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final boolean onFragmentCreate() {
        super.onFragmentCreate();
        ho6 m10857d0 = ho6.m10857d0(this.currentAccount);
        byte b = this.f54147s;
        m10857d0.m10883D(b);
        if (b == 0) {
            ho6.m10857d0(this.currentAccount).m11017z();
            ho6.m10857d0(this.currentAccount).m10883D(1);
            ho6.m10857d0(this.currentAccount).m10883D(5);
        } else if (b == 6) {
            ho6.m10857d0(this.currentAccount).m11015y();
            zk7.m32464f(this.currentAccount).m32467b(this, zk7.f90505B0);
        }
        zk7.m32464f(this.currentAccount).m32467b(this, zk7.f90834y0);
        zk7.m32464f(this.currentAccount).m32467b(this, zk7.f90680a1);
        zk7.m32464f(this.currentAccount).m32467b(this, zk7.f90498A0);
        zk7.m32464f(this.currentAccount).m32467b(this, zk7.f90746k5);
        return true;
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final void onFragmentDestroy() {
        super.onFragmentDestroy();
        if (this.f54147s == 6) {
            zk7.m32464f(this.currentAccount).m32476n(this, zk7.f90505B0);
        }
        zk7.m32464f(this.currentAccount).m32476n(this, zk7.f90834y0);
        zk7.m32464f(this.currentAccount).m32476n(this, zk7.f90680a1);
        zk7.m32464f(this.currentAccount).m32476n(this, zk7.f90498A0);
        zk7.m32464f(this.currentAccount).m32476n(this, zk7.f90746k5);
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final void onResume() {
        super.onResume();
        u5c u5cVar = this.f54138a;
        if (u5cVar != null) {
            u5cVar.f72326h3.mo21494O(true);
        }
    }

    /* renamed from: p0 */
    public final void m20258p0() {
        if (this.f54146r) {
            this.f54146r = false;
            ho6 m10857d0 = ho6.m10857d0(this.currentAccount);
            long[] jArr = m10857d0.f27730Y;
            ArrayList[] arrayListArr = m10857d0.f27683H;
            byte b = this.f54147s;
            jArr[b] = ho6.m10872s(arrayListArr[b]);
            this.f54145n++;
            TLRPC.TL_messages_reorderStickerSets tL_messages_reorderStickerSets = new TLRPC.TL_messages_reorderStickerSets();
            tL_messages_reorderStickerSets.masks = b == 1;
            tL_messages_reorderStickerSets.emojis = b == 5;
            int i = 0;
            while (i < this.f54141d.size()) {
                i = bve.m3324b(i, 1, ((TLRPC.TL_messages_stickerSet) this.f54141d.get(i)).set.f50295id, tL_messages_reorderStickerSets.order);
            }
            ConnectionsManager.getInstance(this.currentAccount).sendRequest(tL_messages_reorderStickerSets, new wj9(this, (byte) 8));
            zk7.m32464f(this.currentAccount).m32473k(zk7.f90834y0, Integer.valueOf(b), Boolean.TRUE);
            if (gba.f21967W) {
                gba.m8830O();
                a01.m10b0(this).m23I(R.raw.filter_reorder, s76.m24195M0(2131751295, null), s76.m24195M0(2131751294, null)).mo22340j();
                this.f54138a.f72326h3.mo21494O(true);
            }
        }
    }

    /* renamed from: q0 */
    public final void m20259q0(View view) {
        if (view instanceof yib) {
            yib yibVar = (yib) view;
            String m10925S = ho6.m10857d0(this.currentAccount).m10925S();
            if (m10925S != null) {
                if (m10925S.startsWith("animated_")) {
                    try {
                        C0135cm m4228m = C0135cm.m4228m(this.currentAccount, Long.parseLong(m10925S.substring(9)), null, 2);
                        m4228m.m4233b(yibVar.getValueBackupImageView());
                        yibVar.getValueBackupImageView().setImageDrawable(m4228m);
                        return;
                    } catch (Exception unused) {
                        return;
                    }
                }
                TLRPC.TL_availableReaction tL_availableReaction = (TLRPC.TL_availableReaction) ho6.m10857d0(this.currentAccount).f27776r.get(m10925S);
                if (tL_availableReaction != null) {
                    yibVar.getValueBackupImageView().getImageReceiver().m17972d0(vj5.m27607b(tL_availableReaction.center_icon), "100_100_lastreactframe", zk3.m32460d(tL_availableReaction.static_icon.thumbs, gkb.f23670a7, 1.0f, false), "webp", tL_availableReaction, 1);
                }
            }
        }
    }

    /* renamed from: r0 */
    public final void m20260r0(zza zzaVar) {
        TLRPC.TL_messages_stickerSet stickersSet = zzaVar.getStickersSet();
        if (stickersSet == null) {
            return;
        }
        Long valueOf = Long.valueOf(stickersSet.set.f50295id);
        HashSet hashSet = this.f54149x;
        if (hashSet.contains(valueOf)) {
            hashSet.remove(Long.valueOf(stickersSet.set.f50295id));
            zzaVar.m32715b(false, true);
        } else {
            hashSet.add(Long.valueOf(stickersSet.set.f50295id));
            zzaVar.m32715b(true, true);
        }
        this.f54138a.f72326h3.mo21494O(true);
        m20246d0();
    }

    /* renamed from: s0 */
    public final void m20261s0(ArrayList arrayList) {
        ArrayList arrayList2 = new ArrayList();
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            Object obj2 = ((g4c) obj).f20489H;
            if (obj2 instanceof TLRPC.TL_messages_stickerSet) {
                arrayList2.add((TLRPC.TL_messages_stickerSet) obj2);
            }
        }
        this.f54141d = arrayList2;
        this.f54146r = true;
        Collections.sort(ho6.m10857d0(this.currentAccount).m11003t0(this.f54147s), new iw0(this, (byte) 9));
        h0b h0bVar = this.f54150y;
        AbstractC1097nl.m16800r(h0bVar);
        AbstractC1097nl.m16744f3(h0bVar, 1000L);
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final boolean useSimpleActionBar() {
        return true;
    }
}
