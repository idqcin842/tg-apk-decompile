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
import org.telegram.p006ui.ActionBar.AbstractC1224e;
import org.telegram.p006ui.ActionBar.AlertDialog$Builder;
import org.telegram.p006ui.StickersActivity;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.RequestDelegate;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import p000.AbstractC0361gm;
import p000.AbstractC0409hx;
import p000.C0321fj;
import p000.C1397ot;
import p000.C1421pg;
import p000.C1651vm;
import p000.DialogC1643ve;
import p000.RunnableC1791zd;
import p000.a9e;
import p000.b99;
import p000.b9e;
import p000.bd2;
import p000.d39;
import p000.dq6;
import p000.dte;
import p000.fm5;
import p000.gca;
import p000.ht5;
import p000.i0a;
import p000.i0b;
import p000.ite;
import p000.j01;
import p000.j0b;
import p000.jk8;
import p000.kgc;
import p000.l1b;
import p000.lv3;
import p000.mia;
import p000.mqd;
import p000.mwe;
import p000.n6e;
import p000.nf9;
import p000.nia;
import p000.npe;
import p000.o59;
import p000.oag;
import p000.om3;
import p000.owb;
import p000.pb0;
import p000.q01;
import p000.r0b;
import p000.ra7;
import p000.sm8;
import p000.ssd;
import p000.t4e;
import p000.tba;
import p000.tg7;
import p000.tm7;
import p000.tre;
import p000.u0b;
import p000.u94;
import p000.ueb;
import p000.v0b;
import p000.w54;
import p000.w7e;
import p000.wwb;
import p000.x54;
import p000.x96;
import p000.xm7;
import p000.xpe;
import p000.yw0;
import p000.z8e;
import p000.zch;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public class StickersActivity extends AbstractC1224e implements tm7 {

    /* renamed from: a */
    public ite f56012a;
    private int archivedRow;

    /* renamed from: b */
    public bd2 f56013b;

    /* renamed from: c */
    public npe f56014c;

    /* renamed from: d */
    public ArrayList f56015d;
    private int dynamicPackOrder;

    /* renamed from: e */
    public ArrayList f56016e;

    /* renamed from: f */
    public final ArrayList f56017f;
    private int featuredRow;

    /* renamed from: h */
    public nia f56018h;
    private int largeEmojiRow;

    /* renamed from: n */
    public int f56019n;

    /* renamed from: r */
    public boolean f56020r;

    /* renamed from: s */
    public final byte f56021s;
    private int suggestRow;

    /* renamed from: w */
    public ArrayList f56022w;

    /* renamed from: x */
    public final HashSet f56023x;

    /* renamed from: y */
    public final r0b f56024y;

    /* JADX WARN: Multi-variable type inference failed */
    public StickersActivity(int i, ArrayList arrayList) {
        super(null);
        this.f56017f = new ArrayList();
        this.f56023x = new HashSet();
        this.f56024y = new r0b(this, (byte) 0);
        this.f56021s = i;
        this.f56022w = arrayList;
    }

    /* renamed from: A0 */
    public final void m21273A0(ArrayList arrayList) {
        ArrayList arrayList2 = new ArrayList();
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            Object obj2 = ((tre) obj).f73107H;
            if (obj2 instanceof TLRPC.TL_messages_stickerSet) {
                arrayList2.add((TLRPC.TL_messages_stickerSet) obj2);
            }
        }
        this.f56015d = arrayList2;
        this.f56020r = true;
        Collections.sort(dq6.m5214e0(this.currentAccount).m5363u0(this.f56021s), new yw0(this, (byte) 10));
        r0b r0bVar = this.f56024y;
        AbstractC0361gm.m8955r(r0bVar);
        AbstractC0361gm.m8914i3(r0bVar, 1000L);
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final void addThemeColorKeys(HashSet hashSet) {
        super.addThemeColorKeys(hashSet);
        hashSet.add(Integer.valueOf(w7e.f81020Di));
        hashSet.add(Integer.valueOf(w7e.f81043Ei));
        hashSet.add(Integer.valueOf(w7e.f81992t6));
        hashSet.add(Integer.valueOf(w7e.f80937A6));
        hashSet.add(Integer.valueOf(w7e.f80985C6));
        hashSet.add(Integer.valueOf(w7e.f81008D6));
        hashSet.add(Integer.valueOf(w7e.f82040v6));
        hashSet.add(Integer.valueOf(w7e.f81468X6));
        hashSet.add(Integer.valueOf(w7e.f81585c6));
        hashSet.add(Integer.valueOf(w7e.f81994t8));
        hashSet.add(Integer.valueOf(w7e.f81970s8));
        hashSet.add(Integer.valueOf(w7e.f81850n8));
        hashSet.add(Integer.valueOf(w7e.f82018u8));
        hashSet.add(Integer.valueOf(w7e.f81898p8));
        hashSet.add(Integer.valueOf(w7e.f81826m8));
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final View createView(Context context) {
        ArrayList arrayList;
        setHasOwnBackground(true);
        this.simpleActionBar.setBackButtonDrawable(new pb0(false));
        byte b = this.f56021s;
        if (b == 0) {
            this.simpleActionBar.setTitle(x96.m31732M0(2131744243, null));
        } else if (b == 1) {
            this.simpleActionBar.setTitle(x96.m31732M0(2131748318, null));
        } else if (b == 5) {
            this.simpleActionBar.setTitle(x96.m31732M0(2131751119, null));
        }
        this.simpleActionBar.setActionBarMenuOnItemClick(new sm8(this, (byte) 20));
        mia m8572C = this.simpleActionBar.m8572C();
        m8572C.m16675b(2, R.drawable.msg_share, null, null, AbstractC0361gm.m8796M(54.0f), null);
        m8572C.m16675b(0, R.drawable.msg_archive, null, null, AbstractC0361gm.m8796M(54.0f), null);
        this.f56018h = m8572C.m16675b(1, R.drawable.msg_delete, null, null, AbstractC0361gm.m8796M(54.0f), null);
        if (b != 5 || (arrayList = this.f56022w) == null) {
            this.f56015d = new ArrayList(ra7.m25539w1(this.currentAccount).m25844x0(dq6.m5214e0(this.currentAccount).m5363u0(b)));
        } else {
            this.f56015d = arrayList;
        }
        this.f56016e = m21278o0();
        FrameLayout frameLayout = new FrameLayout(context);
        this.fragmentView = frameLayout;
        final byte b2 = 0;
        ite iteVar = new ite(this, new mwe(this) { // from class: t0b

            /* renamed from: b */
            public final /* synthetic */ StickersActivity f70879b;

            {
                this.f70879b = this;
            }

            @Override // p000.mwe
            /* renamed from: a */
            public final void mo80a(Object obj, Object obj2) {
                byte b3 = b2;
                StickersActivity stickersActivity = this.f70879b;
                switch (b3) {
                    case 0:
                        stickersActivity.m21277n0((ArrayList) obj, (dte) obj2);
                        break;
                    default:
                        ((Integer) obj).getClass();
                        stickersActivity.m21273A0((ArrayList) obj2);
                        break;
                }
            }
        }, new u0b(this), new u0b(this));
        this.f56012a = iteVar;
        iteVar.m18302z1();
        this.f56012a.setFocusable(true);
        this.f56012a.setSectionsDrawBackground(true);
        this.f56012a.setTag(7);
        final byte b3 = 1;
        this.f56012a.m12072N1(new mwe(this) { // from class: t0b

            /* renamed from: b */
            public final /* synthetic */ StickersActivity f70879b;

            {
                this.f70879b = this;
            }

            @Override // p000.mwe
            /* renamed from: a */
            public final void mo80a(Object obj, Object obj2) {
                byte b32 = b3;
                StickersActivity stickersActivity = this.f70879b;
                switch (b32) {
                    case 0:
                        stickersActivity.m21277n0((ArrayList) obj, (dte) obj2);
                        break;
                    default:
                        ((Integer) obj).getClass();
                        stickersActivity.m21273A0((ArrayList) obj2);
                        break;
                }
            }
        }, false);
        bd2 bd2Var = new bd2((byte) 6, this, null == true ? 1 : 0);
        this.f56013b = bd2Var;
        bd2Var.m15198i1(1);
        this.f56012a.setLayoutManager(this.f56013b);
        frameLayout.addView(this.f56012a, zch.m33987c(-1.0f, -1));
        return this.fragmentView;
    }

    @Override // p000.tm7
    public final void didReceivedNotification(int i, int i2, Object... objArr) {
        int i3 = xm7.f86818y0;
        byte b = this.f56021s;
        if (i == i3) {
            if (((Integer) objArr[0]).intValue() == b) {
                this.f56017f.clear();
            }
            this.f56012a.f31238j3.mo5498O(true);
        } else if (i == xm7.f86478A0 || i == xm7.f86485B0) {
            this.f56012a.f31238j3.mo5498O(true);
        } else if (i == xm7.f86660a1 && ((Integer) objArr[0]).intValue() == b) {
            this.f56012a.f31238j3.mo5498O(true);
        }
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final o59 getListViewForSimpleGlass() {
        return this.f56012a;
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final ArrayList getThemeDescriptions() {
        ArrayList arrayList = new ArrayList();
        int i = w7e.f81467X5;
        arrayList.add(new b9e(this.f56012a, 16, new Class[]{j0b.class, n6e.class, t4e.class}, (Paint) null, (Drawable[]) null, (a9e) null, i));
        arrayList.add(new b9e(this.f56012a, 0, new Class[]{t4e.class}, new String[]{"checkBox"}, (Drawable[]) null, (a9e) null, w7e.f81077G6));
        arrayList.add(new b9e(this.f56012a, 0, new Class[]{t4e.class}, new String[]{"checkBox"}, (Drawable[]) null, (a9e) null, w7e.f81100H6));
        arrayList.add(new b9e(this.f56012a, TLObject.FLAG_13, new Class[]{j0b.class}, new String[]{"checkBox"}, (Drawable[]) null, (a9e) null, i));
        arrayList.add(new b9e(this.f56012a, TLObject.FLAG_14, new Class[]{j0b.class}, new String[]{"checkBox"}, (Drawable[]) null, (a9e) null, w7e.f81634e7));
        npe npeVar = this.f56014c;
        if (npeVar != null) {
            arrayList.addAll(npeVar.mo477O());
        }
        return arrayList;
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final boolean isSupportEdgeToEdge() {
        return true;
    }

    /* renamed from: j0 */
    public final CharSequence m21274j0(String str) {
        int indexOf = str.indexOf("@stickers");
        if (indexOf != -1) {
            try {
                SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(str);
                spannableStringBuilder.setSpan(new C0321fj((Object) this, (byte) 4), indexOf, indexOf + 9, 18);
                return spannableStringBuilder;
            } catch (Exception e) {
                u94.m28732g(e);
            }
        }
        return str;
    }

    /* renamed from: k0 */
    public final void m21275k0() {
        HashSet hashSet = this.f56023x;
        int size = hashSet.size();
        boolean m8582N = this.simpleActionBar.m8582N();
        int i = 0;
        if (size <= 0) {
            if (m8582N) {
                this.simpleActionBar.m8581M();
                this.f56012a.m12067I1(false);
                m21287x0();
                return;
            }
            return;
        }
        if (hashSet.size() > 0) {
            ArrayList arrayList = this.f56015d;
            int size2 = arrayList.size();
            int i2 = 0;
            while (true) {
                if (i2 >= size2) {
                    break;
                }
                Object obj = arrayList.get(i2);
                i2++;
                TLRPC.TL_messages_stickerSet tL_messages_stickerSet = (TLRPC.TL_messages_stickerSet) obj;
                if (hashSet.contains(Long.valueOf(tL_messages_stickerSet.set.f52128id))) {
                    TLRPC.StickerSet stickerSet = tL_messages_stickerSet.set;
                    if (stickerSet.official && !stickerSet.emojis) {
                        i = 8;
                        break;
                    }
                }
            }
            if (this.f56018h.getVisibility() != i) {
                this.f56018h.setVisibility(i);
            }
        }
        this.simpleActionBar.m8594Z(size, m8582N);
        if (m8582N) {
            return;
        }
        this.simpleActionBar.m8599g0();
        this.f56012a.m12067I1(true);
        if (gca.f21803P || this.f56021s == 5) {
            return;
        }
        gca.f21803P = true;
        SharedPreferences.Editor edit = ra7.m25522g1().edit();
        edit.putBoolean("stickersReorderingHintUsed", gca.f21803P);
        edit.apply();
        j01.m12820g(this, new b99(getParentActivity(), x96.m31732M0(2131744236, null)), 3250).mo11281j();
    }

    /* renamed from: m0 */
    public final void m21276m0() {
        this.f56023x.clear();
        this.f56012a.f31238j3.mo5498O(true);
        m21275k0();
    }

    /* JADX WARN: Removed duplicated region for block: B:35:0x0108  */
    /* JADX WARN: Removed duplicated region for block: B:64:0x0288 A[LOOP:1: B:63:0x0286->B:64:0x0288, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:68:0x02c6  */
    /* JADX WARN: Removed duplicated region for block: B:71:0x02d1  */
    /* renamed from: n0 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m21277n0(ArrayList arrayList, dte dteVar) {
        ArrayList arrayList2;
        ArrayList arrayList3;
        final byte b;
        int i;
        boolean z;
        int size;
        int i2;
        int i3;
        dq6 m5214e0 = dq6.m5214e0(this.currentAccount);
        ite iteVar = this.f56012a;
        byte b2 = this.f56021s;
        if (iteVar == null || (!iteVar.f31242n3 && !this.f56020r && this.f56019n <= 0)) {
            if (b2 == 5) {
                ArrayList arrayList4 = new ArrayList(ra7.m25539w1(this.currentAccount).m25844x0(m5214e0.m5363u0(b2)));
                this.f56022w = arrayList4;
                this.f56015d = arrayList4;
            } else {
                this.f56015d = new ArrayList(ra7.m25539w1(this.currentAccount).m25844x0(m5214e0.m5363u0(b2)));
            }
        }
        this.f56016e = new ArrayList(m21278o0());
        int i4 = 0;
        while (true) {
            int size2 = this.f56016e.size();
            arrayList2 = this.f56016e;
            arrayList3 = this.f56017f;
            b = 1;
            if (i4 >= size2) {
                break;
            }
            if (arrayList3.contains(Long.valueOf(((kgc) arrayList2.get(i4)).set.f52128id))) {
                this.f56016e.remove(i4);
                i4--;
            }
            i4++;
        }
        int size3 = arrayList2.size();
        int i5 = m5214e0.f12963f0[b2];
        int size4 = m5214e0.m5363u0(5).size();
        final byte b3 = 2;
        if (b2 == 0) {
            this.featuredRow = arrayList.size();
            arrayList.add(tre.m28129C(1, R.drawable.msg2_trending, x96.m31732M0(2131750756, null), size3 > 0 ? x96.m31717E(size3, ',') : ""));
            if (i5 > 0) {
                this.archivedRow = arrayList.size();
                if (b2 == 0) {
                    arrayList.add(tre.m28129C(2, R.drawable.msg2_archived_stickers, x96.m31732M0(2131754081, null), x96.m31717E(i5, ',')));
                } else {
                    b2 = b2;
                    arrayList.add(tre.m28141f(x96.m31732M0(b2 == 5 ? 2131754087 : 2131754086, null), x96.m31717E(i5, ','), 2));
                    arrayList.size();
                    arrayList.add(tre.m28129C(3, R.drawable.msg2_smile_status, x96.m31732M0(2131751119, null), size4 > 0 ? x96.m31717E(size4, ',') : ""));
                }
            }
            b2 = b2;
            arrayList.size();
            arrayList.add(tre.m28129C(3, R.drawable.msg2_smile_status, x96.m31732M0(2131751119, null), size4 > 0 ? x96.m31717E(size4, ',') : ""));
        } else if (i5 > 0) {
            this.archivedRow = arrayList.size();
            if (b2 == 0) {
                arrayList.add(tre.m28129C(2, R.drawable.msg2_archived_stickers, x96.m31732M0(2131754081, null), x96.m31717E(i5, ',')));
            } else {
                arrayList.add(tre.m28141f(x96.m31732M0(b2 == 5 ? 2131754087 : 2131754086, null), x96.m31717E(i5, ','), 2));
            }
            if (b2 == 1) {
                arrayList.add(tre.m28131E(x96.m31732M0(2131754082, null)));
            }
        }
        if (b2 == 0) {
            arrayList.size();
            String m31732M0 = x96.m31732M0(2131751273, null);
            tre treVar = new tre(43);
            treVar.f73111d = 4;
            treVar.f73118k = R.drawable.msg2_reactions2;
            treVar.f73120m = m31732M0;
            treVar.f73106G = new nf9(this, (byte) 16);
            arrayList.add(treVar);
            arrayList.add(tre.m28131E(m21274j0(x96.m31732M0(b2 == 5 ? 2131751108 : 2131744252, null))));
            arrayList.add(tre.m28157v(x96.m31732M0(2131744233, null)));
            this.suggestRow = arrayList.size();
            String m31732M02 = x96.m31732M0(2131743784, null);
            int i6 = gca.f21777C;
            String m31732M03 = i6 != 0 ? i6 != 1 ? x96.m31732M0(2131743781, null) : x96.m31732M0(2131743782, null) : x96.m31732M0(2131743783, null);
            tre treVar2 = new tre(43);
            treVar2.f73111d = 5;
            treVar2.f73120m = m31732M02;
            treVar2.f73121n = m31732M03;
            arrayList.add(treVar2);
            this.largeEmojiRow = arrayList.size();
            tre m28144i = tre.m28144i(6, x96.m31732M0(2131748673, null));
            m28144i.m28165N(gca.f21804P0);
            arrayList.add(m28144i);
            this.dynamicPackOrder = arrayList.size();
            tre m28144i2 = tre.m28144i(7, x96.m31732M0(2131751262, null));
            m28144i2.m28165N(gca.f21815V);
            arrayList.add(m28144i2);
            arrayList.add(tre.m28131E(x96.m31732M0(2131751261, null)));
        }
        if (b2 == 5) {
            tre m28144i3 = tre.m28144i(9, x96.m31732M0(2131743798, null));
            m28144i3.m28165N(gca.f21779D);
            arrayList.add(m28144i3);
            arrayList.add(tre.m28131E(x96.m31732M0(2131743797, null)));
        }
        if (this.f56015d.size() > 0) {
            dteVar.m5505V();
            if (b2 != 5) {
                i3 = (!this.f56016e.isEmpty() && b2 == 0) ? 2131752041 : 2131752042;
                dteVar.m5496M();
                ArrayList arrayList5 = this.f56015d;
                size = arrayList5.size();
                i2 = 0;
                while (i2 < size) {
                    Object obj = arrayList5.get(i2);
                    i2++;
                    TLRPC.TL_messages_stickerSet tL_messages_stickerSet = (TLRPC.TL_messages_stickerSet) obj;
                    int i7 = i0b.f28772b;
                    tre m28136M = tre.m28136M(i0b.class);
                    m28136M.f73107H = tL_messages_stickerSet;
                    final byte b4 = 0;
                    m28136M.f73104E = new View.OnClickListener(this) { // from class: q0b

                        /* renamed from: b */
                        public final /* synthetic */ StickersActivity f61590b;

                        {
                            this.f61590b = this;
                        }

                        @Override // android.view.View.OnClickListener
                        public final void onClick(View view) {
                            byte b5 = b4;
                            final StickersActivity stickersActivity = this.f61590b;
                            switch (b5) {
                                case 0:
                                    stickersActivity.getClass();
                                    if (view != null && (view.getParent() instanceof j0b)) {
                                        j0b j0bVar = (j0b) view.getParent();
                                        final TLRPC.TL_messages_stickerSet stickersSet = j0bVar.getStickersSet();
                                        ht5 m10995K = ht5.m10995K(stickersActivity, j0bVar);
                                        final byte b6 = 0;
                                        m10995K.m11023b(R.drawable.msg_archive, x96.m31732M0(2131744244, null), new Runnable() { // from class: s0b
                                            @Override // java.lang.Runnable
                                            public final void run() {
                                                switch (b6) {
                                                    case 0:
                                                        stickersActivity.m21281r0(stickersSet);
                                                        break;
                                                    case 1:
                                                        StickersActivity stickersActivity2 = stickersActivity;
                                                        TLRPC.TL_messages_stickerSet tL_messages_stickerSet2 = stickersSet;
                                                        stickersActivity2.getClass();
                                                        try {
                                                            ((ClipboardManager) AbstractApplicationC1159a.f52044b.getSystemService("clipboard")).setPrimaryClip(ClipData.newPlainText("label", stickersActivity2.m21279p0(tL_messages_stickerSet2)));
                                                            q01.m24284j(stickersActivity2).mo11281j();
                                                            break;
                                                        } catch (Exception e) {
                                                            u94.m28732g(e);
                                                            return;
                                                        }
                                                    case 2:
                                                        StickersActivity stickersActivity3 = stickersActivity;
                                                        TLRPC.TL_messages_stickerSet tL_messages_stickerSet3 = stickersSet;
                                                        stickersActivity3.getClass();
                                                        try {
                                                            Intent intent = new Intent("android.intent.action.SEND");
                                                            intent.setType("text/plain");
                                                            intent.putExtra("android.intent.extra.TEXT", stickersActivity3.m21279p0(tL_messages_stickerSet3));
                                                            stickersActivity3.getParentActivity().startActivityForResult(Intent.createChooser(intent, x96.m31732M0(2131744232, null)), 500);
                                                            break;
                                                        } catch (Exception e2) {
                                                            u94.m28732g(e2);
                                                            return;
                                                        }
                                                    default:
                                                        stickersActivity.m21280q0(stickersSet);
                                                        break;
                                                }
                                            }
                                        }, false);
                                        final byte b7 = 1;
                                        m10995K.m11036l(R.drawable.msg_link, x96.m31732M0(2131744249, null), new Runnable() { // from class: s0b
                                            @Override // java.lang.Runnable
                                            public final void run() {
                                                switch (b7) {
                                                    case 0:
                                                        stickersActivity.m21281r0(stickersSet);
                                                        break;
                                                    case 1:
                                                        StickersActivity stickersActivity2 = stickersActivity;
                                                        TLRPC.TL_messages_stickerSet tL_messages_stickerSet2 = stickersSet;
                                                        stickersActivity2.getClass();
                                                        try {
                                                            ((ClipboardManager) AbstractApplicationC1159a.f52044b.getSystemService("clipboard")).setPrimaryClip(ClipData.newPlainText("label", stickersActivity2.m21279p0(tL_messages_stickerSet2)));
                                                            q01.m24284j(stickersActivity2).mo11281j();
                                                            break;
                                                        } catch (Exception e) {
                                                            u94.m28732g(e);
                                                            return;
                                                        }
                                                    case 2:
                                                        StickersActivity stickersActivity3 = stickersActivity;
                                                        TLRPC.TL_messages_stickerSet tL_messages_stickerSet3 = stickersSet;
                                                        stickersActivity3.getClass();
                                                        try {
                                                            Intent intent = new Intent("android.intent.action.SEND");
                                                            intent.setType("text/plain");
                                                            intent.putExtra("android.intent.extra.TEXT", stickersActivity3.m21279p0(tL_messages_stickerSet3));
                                                            stickersActivity3.getParentActivity().startActivityForResult(Intent.createChooser(intent, x96.m31732M0(2131744232, null)), 500);
                                                            break;
                                                        } catch (Exception e2) {
                                                            u94.m28732g(e2);
                                                            return;
                                                        }
                                                    default:
                                                        stickersActivity.m21280q0(stickersSet);
                                                        break;
                                                }
                                            }
                                        }, !stickersSet.set.official);
                                        m10995K.m11023b(R.drawable.msg_reorder, x96.m31732M0(2131744237, null), new mpa(stickersActivity, j0bVar, (byte) 15), false);
                                        final byte b8 = 2;
                                        m10995K.m11036l(R.drawable.msg_share, x96.m31732M0(2131744232, null), new Runnable() { // from class: s0b
                                            @Override // java.lang.Runnable
                                            public final void run() {
                                                switch (b8) {
                                                    case 0:
                                                        stickersActivity.m21281r0(stickersSet);
                                                        break;
                                                    case 1:
                                                        StickersActivity stickersActivity2 = stickersActivity;
                                                        TLRPC.TL_messages_stickerSet tL_messages_stickerSet2 = stickersSet;
                                                        stickersActivity2.getClass();
                                                        try {
                                                            ((ClipboardManager) AbstractApplicationC1159a.f52044b.getSystemService("clipboard")).setPrimaryClip(ClipData.newPlainText("label", stickersActivity2.m21279p0(tL_messages_stickerSet2)));
                                                            q01.m24284j(stickersActivity2).mo11281j();
                                                            break;
                                                        } catch (Exception e) {
                                                            u94.m28732g(e);
                                                            return;
                                                        }
                                                    case 2:
                                                        StickersActivity stickersActivity3 = stickersActivity;
                                                        TLRPC.TL_messages_stickerSet tL_messages_stickerSet3 = stickersSet;
                                                        stickersActivity3.getClass();
                                                        try {
                                                            Intent intent = new Intent("android.intent.action.SEND");
                                                            intent.setType("text/plain");
                                                            intent.putExtra("android.intent.extra.TEXT", stickersActivity3.m21279p0(tL_messages_stickerSet3));
                                                            stickersActivity3.getParentActivity().startActivityForResult(Intent.createChooser(intent, x96.m31732M0(2131744232, null)), 500);
                                                            break;
                                                        } catch (Exception e2) {
                                                            u94.m28732g(e2);
                                                            return;
                                                        }
                                                    default:
                                                        stickersActivity.m21280q0(stickersSet);
                                                        break;
                                                }
                                            }
                                        }, !stickersSet.set.official);
                                        final byte b9 = 3;
                                        m10995K.m11037m(R.drawable.msg_delete, new Runnable() { // from class: s0b
                                            @Override // java.lang.Runnable
                                            public final void run() {
                                                switch (b9) {
                                                    case 0:
                                                        stickersActivity.m21281r0(stickersSet);
                                                        break;
                                                    case 1:
                                                        StickersActivity stickersActivity2 = stickersActivity;
                                                        TLRPC.TL_messages_stickerSet tL_messages_stickerSet2 = stickersSet;
                                                        stickersActivity2.getClass();
                                                        try {
                                                            ((ClipboardManager) AbstractApplicationC1159a.f52044b.getSystemService("clipboard")).setPrimaryClip(ClipData.newPlainText("label", stickersActivity2.m21279p0(tL_messages_stickerSet2)));
                                                            q01.m24284j(stickersActivity2).mo11281j();
                                                            break;
                                                        } catch (Exception e) {
                                                            u94.m28732g(e);
                                                            return;
                                                        }
                                                    case 2:
                                                        StickersActivity stickersActivity3 = stickersActivity;
                                                        TLRPC.TL_messages_stickerSet tL_messages_stickerSet3 = stickersSet;
                                                        stickersActivity3.getClass();
                                                        try {
                                                            Intent intent = new Intent("android.intent.action.SEND");
                                                            intent.setType("text/plain");
                                                            intent.putExtra("android.intent.extra.TEXT", stickersActivity3.m21279p0(tL_messages_stickerSet3));
                                                            stickersActivity3.getParentActivity().startActivityForResult(Intent.createChooser(intent, x96.m31732M0(2131744232, null)), 500);
                                                            break;
                                                        } catch (Exception e2) {
                                                            u94.m28732g(e2);
                                                            return;
                                                        }
                                                    default:
                                                        stickersActivity.m21280q0(stickersSet);
                                                        break;
                                                }
                                            }
                                        }, x96.m31732M0(2131744241, null), !stickersSet.set.official, true);
                                        m10995K.f28075j0 = xm7.f86606S2;
                                        m10995K.m11026c0();
                                        break;
                                    }
                                    break;
                                case 1:
                                    stickersActivity.m21285v0(view);
                                    break;
                                default:
                                    stickersActivity.m21284u0(view);
                                    break;
                            }
                        }
                    };
                    m28136M.f73105F = new View.OnClickListener(this) { // from class: q0b

                        /* renamed from: b */
                        public final /* synthetic */ StickersActivity f61590b;

                        {
                            this.f61590b = this;
                        }

                        @Override // android.view.View.OnClickListener
                        public final void onClick(View view) {
                            byte b5 = b;
                            final StickersActivity stickersActivity = this.f61590b;
                            switch (b5) {
                                case 0:
                                    stickersActivity.getClass();
                                    if (view != null && (view.getParent() instanceof j0b)) {
                                        j0b j0bVar = (j0b) view.getParent();
                                        final TLRPC.TL_messages_stickerSet stickersSet = j0bVar.getStickersSet();
                                        ht5 m10995K = ht5.m10995K(stickersActivity, j0bVar);
                                        final byte b6 = 0;
                                        m10995K.m11023b(R.drawable.msg_archive, x96.m31732M0(2131744244, null), new Runnable() { // from class: s0b
                                            @Override // java.lang.Runnable
                                            public final void run() {
                                                switch (b6) {
                                                    case 0:
                                                        stickersActivity.m21281r0(stickersSet);
                                                        break;
                                                    case 1:
                                                        StickersActivity stickersActivity2 = stickersActivity;
                                                        TLRPC.TL_messages_stickerSet tL_messages_stickerSet2 = stickersSet;
                                                        stickersActivity2.getClass();
                                                        try {
                                                            ((ClipboardManager) AbstractApplicationC1159a.f52044b.getSystemService("clipboard")).setPrimaryClip(ClipData.newPlainText("label", stickersActivity2.m21279p0(tL_messages_stickerSet2)));
                                                            q01.m24284j(stickersActivity2).mo11281j();
                                                            break;
                                                        } catch (Exception e) {
                                                            u94.m28732g(e);
                                                            return;
                                                        }
                                                    case 2:
                                                        StickersActivity stickersActivity3 = stickersActivity;
                                                        TLRPC.TL_messages_stickerSet tL_messages_stickerSet3 = stickersSet;
                                                        stickersActivity3.getClass();
                                                        try {
                                                            Intent intent = new Intent("android.intent.action.SEND");
                                                            intent.setType("text/plain");
                                                            intent.putExtra("android.intent.extra.TEXT", stickersActivity3.m21279p0(tL_messages_stickerSet3));
                                                            stickersActivity3.getParentActivity().startActivityForResult(Intent.createChooser(intent, x96.m31732M0(2131744232, null)), 500);
                                                            break;
                                                        } catch (Exception e2) {
                                                            u94.m28732g(e2);
                                                            return;
                                                        }
                                                    default:
                                                        stickersActivity.m21280q0(stickersSet);
                                                        break;
                                                }
                                            }
                                        }, false);
                                        final byte b7 = 1;
                                        m10995K.m11036l(R.drawable.msg_link, x96.m31732M0(2131744249, null), new Runnable() { // from class: s0b
                                            @Override // java.lang.Runnable
                                            public final void run() {
                                                switch (b7) {
                                                    case 0:
                                                        stickersActivity.m21281r0(stickersSet);
                                                        break;
                                                    case 1:
                                                        StickersActivity stickersActivity2 = stickersActivity;
                                                        TLRPC.TL_messages_stickerSet tL_messages_stickerSet2 = stickersSet;
                                                        stickersActivity2.getClass();
                                                        try {
                                                            ((ClipboardManager) AbstractApplicationC1159a.f52044b.getSystemService("clipboard")).setPrimaryClip(ClipData.newPlainText("label", stickersActivity2.m21279p0(tL_messages_stickerSet2)));
                                                            q01.m24284j(stickersActivity2).mo11281j();
                                                            break;
                                                        } catch (Exception e) {
                                                            u94.m28732g(e);
                                                            return;
                                                        }
                                                    case 2:
                                                        StickersActivity stickersActivity3 = stickersActivity;
                                                        TLRPC.TL_messages_stickerSet tL_messages_stickerSet3 = stickersSet;
                                                        stickersActivity3.getClass();
                                                        try {
                                                            Intent intent = new Intent("android.intent.action.SEND");
                                                            intent.setType("text/plain");
                                                            intent.putExtra("android.intent.extra.TEXT", stickersActivity3.m21279p0(tL_messages_stickerSet3));
                                                            stickersActivity3.getParentActivity().startActivityForResult(Intent.createChooser(intent, x96.m31732M0(2131744232, null)), 500);
                                                            break;
                                                        } catch (Exception e2) {
                                                            u94.m28732g(e2);
                                                            return;
                                                        }
                                                    default:
                                                        stickersActivity.m21280q0(stickersSet);
                                                        break;
                                                }
                                            }
                                        }, !stickersSet.set.official);
                                        m10995K.m11023b(R.drawable.msg_reorder, x96.m31732M0(2131744237, null), new mpa(stickersActivity, j0bVar, (byte) 15), false);
                                        final byte b8 = 2;
                                        m10995K.m11036l(R.drawable.msg_share, x96.m31732M0(2131744232, null), new Runnable() { // from class: s0b
                                            @Override // java.lang.Runnable
                                            public final void run() {
                                                switch (b8) {
                                                    case 0:
                                                        stickersActivity.m21281r0(stickersSet);
                                                        break;
                                                    case 1:
                                                        StickersActivity stickersActivity2 = stickersActivity;
                                                        TLRPC.TL_messages_stickerSet tL_messages_stickerSet2 = stickersSet;
                                                        stickersActivity2.getClass();
                                                        try {
                                                            ((ClipboardManager) AbstractApplicationC1159a.f52044b.getSystemService("clipboard")).setPrimaryClip(ClipData.newPlainText("label", stickersActivity2.m21279p0(tL_messages_stickerSet2)));
                                                            q01.m24284j(stickersActivity2).mo11281j();
                                                            break;
                                                        } catch (Exception e) {
                                                            u94.m28732g(e);
                                                            return;
                                                        }
                                                    case 2:
                                                        StickersActivity stickersActivity3 = stickersActivity;
                                                        TLRPC.TL_messages_stickerSet tL_messages_stickerSet3 = stickersSet;
                                                        stickersActivity3.getClass();
                                                        try {
                                                            Intent intent = new Intent("android.intent.action.SEND");
                                                            intent.setType("text/plain");
                                                            intent.putExtra("android.intent.extra.TEXT", stickersActivity3.m21279p0(tL_messages_stickerSet3));
                                                            stickersActivity3.getParentActivity().startActivityForResult(Intent.createChooser(intent, x96.m31732M0(2131744232, null)), 500);
                                                            break;
                                                        } catch (Exception e2) {
                                                            u94.m28732g(e2);
                                                            return;
                                                        }
                                                    default:
                                                        stickersActivity.m21280q0(stickersSet);
                                                        break;
                                                }
                                            }
                                        }, !stickersSet.set.official);
                                        final byte b9 = 3;
                                        m10995K.m11037m(R.drawable.msg_delete, new Runnable() { // from class: s0b
                                            @Override // java.lang.Runnable
                                            public final void run() {
                                                switch (b9) {
                                                    case 0:
                                                        stickersActivity.m21281r0(stickersSet);
                                                        break;
                                                    case 1:
                                                        StickersActivity stickersActivity2 = stickersActivity;
                                                        TLRPC.TL_messages_stickerSet tL_messages_stickerSet2 = stickersSet;
                                                        stickersActivity2.getClass();
                                                        try {
                                                            ((ClipboardManager) AbstractApplicationC1159a.f52044b.getSystemService("clipboard")).setPrimaryClip(ClipData.newPlainText("label", stickersActivity2.m21279p0(tL_messages_stickerSet2)));
                                                            q01.m24284j(stickersActivity2).mo11281j();
                                                            break;
                                                        } catch (Exception e) {
                                                            u94.m28732g(e);
                                                            return;
                                                        }
                                                    case 2:
                                                        StickersActivity stickersActivity3 = stickersActivity;
                                                        TLRPC.TL_messages_stickerSet tL_messages_stickerSet3 = stickersSet;
                                                        stickersActivity3.getClass();
                                                        try {
                                                            Intent intent = new Intent("android.intent.action.SEND");
                                                            intent.setType("text/plain");
                                                            intent.putExtra("android.intent.extra.TEXT", stickersActivity3.m21279p0(tL_messages_stickerSet3));
                                                            stickersActivity3.getParentActivity().startActivityForResult(Intent.createChooser(intent, x96.m31732M0(2131744232, null)), 500);
                                                            break;
                                                        } catch (Exception e2) {
                                                            u94.m28732g(e2);
                                                            return;
                                                        }
                                                    default:
                                                        stickersActivity.m21280q0(stickersSet);
                                                        break;
                                                }
                                            }
                                        }, x96.m31732M0(2131744241, null), !stickersSet.set.official, true);
                                        m10995K.f28075j0 = xm7.f86606S2;
                                        m10995K.m11026c0();
                                        break;
                                    }
                                    break;
                                case 1:
                                    stickersActivity.m21285v0(view);
                                    break;
                                default:
                                    stickersActivity.m21284u0(view);
                                    break;
                            }
                        }
                    };
                    m28136M.m28165N(this.f56023x.contains(Long.valueOf(tL_messages_stickerSet.set.f52128id)));
                    arrayList.add(m28136M);
                }
                dteVar.m5495L();
                dteVar.m5504U();
                if (b2 != 1) {
                    arrayList.add(tre.m28131E(x96.m31732M0(2131748312, null)));
                } else if (b2 != 5) {
                    arrayList.add(tre.m28131E(null));
                }
            }
            arrayList.add(tre.m28157v(x96.m31732M0(i3, null)));
            dteVar.m5496M();
            ArrayList arrayList52 = this.f56015d;
            size = arrayList52.size();
            i2 = 0;
            while (i2 < size) {
            }
            dteVar.m5495L();
            dteVar.m5504U();
            if (b2 != 1) {
            }
        }
        if (this.f56016e.size() > 3) {
            i = 0;
            this.f56016e = new ArrayList(this.f56016e.subList(0, 3));
            z = true;
        } else {
            i = 0;
            z = false;
        }
        byte b5 = 5;
        if (b2 == 5) {
            if (!this.f56016e.isEmpty()) {
                if (this.f56015d.size() > 0) {
                    arrayList.add(tre.m28131E(null));
                }
                arrayList.add(tre.m28157v(x96.m31732M0(2131750758, null)));
                ArrayList arrayList6 = this.f56016e;
                int size5 = arrayList6.size();
                while (i < size5) {
                    Object obj2 = arrayList6.get(i);
                    i++;
                    kgc kgcVar = (kgc) obj2;
                    int i8 = w54.f80752b;
                    tre m28136M2 = tre.m28136M(w54.class);
                    m28136M2.f73107H = kgcVar;
                    m28136M2.f73104E = new View.OnClickListener(this) { // from class: q0b

                        /* renamed from: b */
                        public final /* synthetic */ StickersActivity f61590b;

                        {
                            this.f61590b = this;
                        }

                        @Override // android.view.View.OnClickListener
                        public final void onClick(View view) {
                            byte b52 = b3;
                            final StickersActivity stickersActivity = this.f61590b;
                            switch (b52) {
                                case 0:
                                    stickersActivity.getClass();
                                    if (view != null && (view.getParent() instanceof j0b)) {
                                        j0b j0bVar = (j0b) view.getParent();
                                        final TLRPC.TL_messages_stickerSet stickersSet = j0bVar.getStickersSet();
                                        ht5 m10995K = ht5.m10995K(stickersActivity, j0bVar);
                                        final byte b6 = 0;
                                        m10995K.m11023b(R.drawable.msg_archive, x96.m31732M0(2131744244, null), new Runnable() { // from class: s0b
                                            @Override // java.lang.Runnable
                                            public final void run() {
                                                switch (b6) {
                                                    case 0:
                                                        stickersActivity.m21281r0(stickersSet);
                                                        break;
                                                    case 1:
                                                        StickersActivity stickersActivity2 = stickersActivity;
                                                        TLRPC.TL_messages_stickerSet tL_messages_stickerSet2 = stickersSet;
                                                        stickersActivity2.getClass();
                                                        try {
                                                            ((ClipboardManager) AbstractApplicationC1159a.f52044b.getSystemService("clipboard")).setPrimaryClip(ClipData.newPlainText("label", stickersActivity2.m21279p0(tL_messages_stickerSet2)));
                                                            q01.m24284j(stickersActivity2).mo11281j();
                                                            break;
                                                        } catch (Exception e) {
                                                            u94.m28732g(e);
                                                            return;
                                                        }
                                                    case 2:
                                                        StickersActivity stickersActivity3 = stickersActivity;
                                                        TLRPC.TL_messages_stickerSet tL_messages_stickerSet3 = stickersSet;
                                                        stickersActivity3.getClass();
                                                        try {
                                                            Intent intent = new Intent("android.intent.action.SEND");
                                                            intent.setType("text/plain");
                                                            intent.putExtra("android.intent.extra.TEXT", stickersActivity3.m21279p0(tL_messages_stickerSet3));
                                                            stickersActivity3.getParentActivity().startActivityForResult(Intent.createChooser(intent, x96.m31732M0(2131744232, null)), 500);
                                                            break;
                                                        } catch (Exception e2) {
                                                            u94.m28732g(e2);
                                                            return;
                                                        }
                                                    default:
                                                        stickersActivity.m21280q0(stickersSet);
                                                        break;
                                                }
                                            }
                                        }, false);
                                        final byte b7 = 1;
                                        m10995K.m11036l(R.drawable.msg_link, x96.m31732M0(2131744249, null), new Runnable() { // from class: s0b
                                            @Override // java.lang.Runnable
                                            public final void run() {
                                                switch (b7) {
                                                    case 0:
                                                        stickersActivity.m21281r0(stickersSet);
                                                        break;
                                                    case 1:
                                                        StickersActivity stickersActivity2 = stickersActivity;
                                                        TLRPC.TL_messages_stickerSet tL_messages_stickerSet2 = stickersSet;
                                                        stickersActivity2.getClass();
                                                        try {
                                                            ((ClipboardManager) AbstractApplicationC1159a.f52044b.getSystemService("clipboard")).setPrimaryClip(ClipData.newPlainText("label", stickersActivity2.m21279p0(tL_messages_stickerSet2)));
                                                            q01.m24284j(stickersActivity2).mo11281j();
                                                            break;
                                                        } catch (Exception e) {
                                                            u94.m28732g(e);
                                                            return;
                                                        }
                                                    case 2:
                                                        StickersActivity stickersActivity3 = stickersActivity;
                                                        TLRPC.TL_messages_stickerSet tL_messages_stickerSet3 = stickersSet;
                                                        stickersActivity3.getClass();
                                                        try {
                                                            Intent intent = new Intent("android.intent.action.SEND");
                                                            intent.setType("text/plain");
                                                            intent.putExtra("android.intent.extra.TEXT", stickersActivity3.m21279p0(tL_messages_stickerSet3));
                                                            stickersActivity3.getParentActivity().startActivityForResult(Intent.createChooser(intent, x96.m31732M0(2131744232, null)), 500);
                                                            break;
                                                        } catch (Exception e2) {
                                                            u94.m28732g(e2);
                                                            return;
                                                        }
                                                    default:
                                                        stickersActivity.m21280q0(stickersSet);
                                                        break;
                                                }
                                            }
                                        }, !stickersSet.set.official);
                                        m10995K.m11023b(R.drawable.msg_reorder, x96.m31732M0(2131744237, null), new mpa(stickersActivity, j0bVar, (byte) 15), false);
                                        final byte b8 = 2;
                                        m10995K.m11036l(R.drawable.msg_share, x96.m31732M0(2131744232, null), new Runnable() { // from class: s0b
                                            @Override // java.lang.Runnable
                                            public final void run() {
                                                switch (b8) {
                                                    case 0:
                                                        stickersActivity.m21281r0(stickersSet);
                                                        break;
                                                    case 1:
                                                        StickersActivity stickersActivity2 = stickersActivity;
                                                        TLRPC.TL_messages_stickerSet tL_messages_stickerSet2 = stickersSet;
                                                        stickersActivity2.getClass();
                                                        try {
                                                            ((ClipboardManager) AbstractApplicationC1159a.f52044b.getSystemService("clipboard")).setPrimaryClip(ClipData.newPlainText("label", stickersActivity2.m21279p0(tL_messages_stickerSet2)));
                                                            q01.m24284j(stickersActivity2).mo11281j();
                                                            break;
                                                        } catch (Exception e) {
                                                            u94.m28732g(e);
                                                            return;
                                                        }
                                                    case 2:
                                                        StickersActivity stickersActivity3 = stickersActivity;
                                                        TLRPC.TL_messages_stickerSet tL_messages_stickerSet3 = stickersSet;
                                                        stickersActivity3.getClass();
                                                        try {
                                                            Intent intent = new Intent("android.intent.action.SEND");
                                                            intent.setType("text/plain");
                                                            intent.putExtra("android.intent.extra.TEXT", stickersActivity3.m21279p0(tL_messages_stickerSet3));
                                                            stickersActivity3.getParentActivity().startActivityForResult(Intent.createChooser(intent, x96.m31732M0(2131744232, null)), 500);
                                                            break;
                                                        } catch (Exception e2) {
                                                            u94.m28732g(e2);
                                                            return;
                                                        }
                                                    default:
                                                        stickersActivity.m21280q0(stickersSet);
                                                        break;
                                                }
                                            }
                                        }, !stickersSet.set.official);
                                        final byte b9 = 3;
                                        m10995K.m11037m(R.drawable.msg_delete, new Runnable() { // from class: s0b
                                            @Override // java.lang.Runnable
                                            public final void run() {
                                                switch (b9) {
                                                    case 0:
                                                        stickersActivity.m21281r0(stickersSet);
                                                        break;
                                                    case 1:
                                                        StickersActivity stickersActivity2 = stickersActivity;
                                                        TLRPC.TL_messages_stickerSet tL_messages_stickerSet2 = stickersSet;
                                                        stickersActivity2.getClass();
                                                        try {
                                                            ((ClipboardManager) AbstractApplicationC1159a.f52044b.getSystemService("clipboard")).setPrimaryClip(ClipData.newPlainText("label", stickersActivity2.m21279p0(tL_messages_stickerSet2)));
                                                            q01.m24284j(stickersActivity2).mo11281j();
                                                            break;
                                                        } catch (Exception e) {
                                                            u94.m28732g(e);
                                                            return;
                                                        }
                                                    case 2:
                                                        StickersActivity stickersActivity3 = stickersActivity;
                                                        TLRPC.TL_messages_stickerSet tL_messages_stickerSet3 = stickersSet;
                                                        stickersActivity3.getClass();
                                                        try {
                                                            Intent intent = new Intent("android.intent.action.SEND");
                                                            intent.setType("text/plain");
                                                            intent.putExtra("android.intent.extra.TEXT", stickersActivity3.m21279p0(tL_messages_stickerSet3));
                                                            stickersActivity3.getParentActivity().startActivityForResult(Intent.createChooser(intent, x96.m31732M0(2131744232, null)), 500);
                                                            break;
                                                        } catch (Exception e2) {
                                                            u94.m28732g(e2);
                                                            return;
                                                        }
                                                    default:
                                                        stickersActivity.m21280q0(stickersSet);
                                                        break;
                                                }
                                            }
                                        }, x96.m31732M0(2131744241, null), !stickersSet.set.official, true);
                                        m10995K.f28075j0 = xm7.f86606S2;
                                        m10995K.m11026c0();
                                        break;
                                    }
                                    break;
                                case 1:
                                    stickersActivity.m21285v0(view);
                                    break;
                                default:
                                    stickersActivity.m21284u0(view);
                                    break;
                            }
                        }
                    };
                    m28136M2.f73128u = arrayList3.contains(Long.valueOf(kgcVar.set.f52128id));
                    arrayList.add(m28136M2);
                }
                if (z) {
                    tre m28138c = tre.m28138c(8, R.drawable.msg2_trending, x96.m31732M0(2131744894, null));
                    m28138c.f73125r = true;
                    arrayList.add(m28138c);
                }
            }
            b5 = 5;
        }
        if (b2 == b5) {
            arrayList.add(tre.m28131E(m21274j0(x96.m31732M0(b2 == b5 ? 2131751108 : 2131744252, null))));
        }
    }

    /* renamed from: o0 */
    public final ArrayList m21278o0() {
        dq6 m5214e0 = dq6.m5214e0(this.currentAccount);
        ArrayList[] arrayListArr = m5214e0.f13002w0;
        if (this.f56021s != 5) {
            return arrayListArr[0];
        }
        ArrayList arrayList = new ArrayList(arrayListArr[1]);
        int i = 0;
        while (i < arrayList.size()) {
            if (arrayList.get(i) == null || m5214e0.m5244E0(((kgc) arrayList.get(i)).set.f52128id, false)) {
                arrayList.remove(i);
                i--;
            }
            i++;
        }
        return arrayList;
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final boolean onBackPressed(boolean z) {
        if (this.f56023x.isEmpty()) {
            return super.onBackPressed(z);
        }
        if (!z) {
            return false;
        }
        m21276m0();
        return false;
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final boolean onFragmentCreate() {
        super.onFragmentCreate();
        dq6 m5214e0 = dq6.m5214e0(this.currentAccount);
        byte b = this.f56021s;
        m5214e0.m5243E(b);
        if (b == 0) {
            dq6.m5214e0(this.currentAccount).m5234A();
            dq6.m5214e0(this.currentAccount).m5243E(1);
            dq6.m5214e0(this.currentAccount).m5243E(5);
        } else if (b == 6) {
            dq6.m5214e0(this.currentAccount).m5375z();
            xm7.m32092f(this.currentAccount).m32095b(this, xm7.f86485B0);
        }
        xm7.m32092f(this.currentAccount).m32095b(this, xm7.f86818y0);
        xm7.m32092f(this.currentAccount).m32095b(this, xm7.f86660a1);
        xm7.m32092f(this.currentAccount).m32095b(this, xm7.f86478A0);
        xm7.m32092f(this.currentAccount).m32095b(this, xm7.f86754o5);
        return true;
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final void onFragmentDestroy() {
        super.onFragmentDestroy();
        if (this.f56021s == 6) {
            xm7.m32092f(this.currentAccount).m32104n(this, xm7.f86485B0);
        }
        xm7.m32092f(this.currentAccount).m32104n(this, xm7.f86818y0);
        xm7.m32092f(this.currentAccount).m32104n(this, xm7.f86660a1);
        xm7.m32092f(this.currentAccount).m32104n(this, xm7.f86478A0);
        xm7.m32092f(this.currentAccount).m32104n(this, xm7.f86754o5);
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final void onResume() {
        super.onResume();
        ite iteVar = this.f56012a;
        if (iteVar != null) {
            iteVar.f31238j3.mo5498O(true);
        }
    }

    /* renamed from: p0 */
    public final String m21279p0(TLRPC.TL_messages_stickerSet tL_messages_stickerSet) {
        Locale locale = Locale.US;
        StringBuilder sb = new StringBuilder("https://");
        sb.append(ra7.m25539w1(this.currentAccount).f65421S2);
        sb.append("/");
        return String.format(locale, AbstractC0409hx.m11231l(sb, tL_messages_stickerSet.set.emojis ? "addemoji" : "addstickers", "/%s"), tL_messages_stickerSet.set.short_name);
    }

    /* renamed from: q0 */
    public final /* synthetic */ void m21280q0(TLRPC.TL_messages_stickerSet tL_messages_stickerSet) {
        dq6.m5214e0(this.currentAccount).m5331j2(getParentActivity(), tL_messages_stickerSet, 0, this, true, true);
    }

    /* renamed from: r0 */
    public final /* synthetic */ void m21281r0(TLRPC.TL_messages_stickerSet tL_messages_stickerSet) {
        dq6.m5214e0(this.currentAccount).m5331j2(getParentActivity(), tL_messages_stickerSet, !tL_messages_stickerSet.set.archived ? 1 : 2, this, true, true);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* renamed from: s0 */
    public final void m21282s0(int i, ArrayList arrayList) {
        final byte b;
        ArrayList[] arrayListArr;
        int i2;
        int i3;
        m21276m0();
        final dq6 m5214e0 = dq6.m5214e0(this.currentAccount);
        int i4 = 1;
        int i5 = i == 1 ? 0 : 1;
        long[] jArr = m5214e0.f12951b0;
        ArrayList[] arrayListArr2 = m5214e0.f12902K;
        int size = arrayList.size();
        ArrayList<owb> arrayList2 = new ArrayList<>(size);
        int i6 = 0;
        while (true) {
            b = this.f56021s;
            if (i6 >= size) {
                break;
            }
            TLRPC.StickerSet stickerSet = (TLRPC.StickerSet) arrayList.get(i6);
            wwb wwbVar = new wwb();
            wwbVar.access_hash = stickerSet.access_hash;
            wwbVar.f57371id = stickerSet.f52128id;
            arrayList2.add(wwbVar);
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
                if (tL_messages_stickerSet.set.f52128id == wwbVar.f57371id) {
                    arrayListArr[b2].remove(i7);
                    m5214e0.f12908M.m13140l(tL_messages_stickerSet.set.f52128id);
                    m5214e0.f12911N.m13140l(tL_messages_stickerSet.set.f52128id);
                    m5214e0.f12923R.remove(tL_messages_stickerSet.set.short_name);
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
        long m5229t = dq6.m5229t(arrayListArr3[b]);
        jArr[b] = m5229t;
        m5214e0.m5273O1(b, m5214e0.f12954c0[b], m5229t, arrayListArr3[b]);
        xm7 notificationCenter = m5214e0.getNotificationCenter();
        Object[] objArr = new Object[2];
        objArr[0] = Integer.valueOf(b);
        objArr[z ? 1 : 0] = Boolean.TRUE;
        notificationCenter.m32101k(xm7.f86818y0, objArr);
        ssd ssdVar = new ssd();
        ssdVar.stickersets = new ArrayList<>();
        ssdVar.stickersets = arrayList2;
        if (i8 == 0) {
            ssdVar.uninstall = z;
        } else if (i8 == z) {
            ssdVar.archive = z;
        }
        m5214e0.getConnectionsManager().sendRequest(ssdVar, new RequestDelegate() { // from class: bo6
            @Override // org.telegram.tgnet.RequestDelegate
            public final void run(final TLObject tLObject, TLRPC.TL_error tL_error) {
                final dq6 dq6Var = dq6.this;
                boolean z2 = i8;
                final StickersActivity stickersActivity = this;
                final byte b3 = b;
                final int i9 = z2 ? 1 : 0;
                AbstractC0361gm.m8909h3(new Runnable() { // from class: vo6
                    @Override // java.lang.Runnable
                    public final void run() {
                        dq6 dq6Var2 = dq6.this;
                        boolean z3 = i9;
                        byte b4 = b3;
                        if (!z3) {
                            dq6Var2.m5315d1(b4, false, true);
                            return;
                        }
                        TLObject tLObject2 = tLObject;
                        if (tLObject2 instanceof t2d) {
                            dq6Var2.m5245E1(stickersActivity, true, b4, (t2d) tLObject2);
                        }
                        dq6Var2.m5317e1(b4, false, false, true, null);
                    }
                });
            }
        });
    }

    /* renamed from: t0 */
    public final void m21283t0(tre treVar, View view) {
        Object obj = treVar.f73107H;
        if (obj instanceof TLRPC.TL_messages_stickerSet) {
            TLRPC.TL_messages_stickerSet tL_messages_stickerSet = (TLRPC.TL_messages_stickerSet) obj;
            if (!this.f56023x.isEmpty()) {
                m21289z0((j0b) view);
                return;
            }
            ArrayList<TLRPC.Document> arrayList = tL_messages_stickerSet.documents;
            if (arrayList == null || arrayList.isEmpty()) {
                return;
            }
            TLRPC.StickerSet stickerSet = tL_messages_stickerSet.set;
            if (stickerSet == null || !stickerSet.emojis) {
                showDialog(new l1b(getParentActivity(), this, null, tL_messages_stickerSet, null, null));
                return;
            }
            ArrayList arrayList2 = new ArrayList();
            wwb wwbVar = new wwb();
            TLRPC.StickerSet stickerSet2 = tL_messages_stickerSet.set;
            wwbVar.f57371id = stickerSet2.f52128id;
            wwbVar.access_hash = stickerSet2.access_hash;
            arrayList2.add(wwbVar);
            showDialog(new lv3(this, getParentActivity(), getResourceProvider(), arrayList2));
        }
        boolean z = obj instanceof kgc;
        byte b = this.f56021s;
        if (z) {
            wwb wwbVar2 = new wwb();
            TLRPC.StickerSet stickerSet3 = ((kgc) obj).set;
            wwbVar2.f57371id = stickerSet3.f52128id;
            wwbVar2.access_hash = stickerSet3.access_hash;
            if (b != 5) {
                showDialog(new l1b(getParentActivity(), this, wwbVar2, null, null, null));
                return;
            }
            ArrayList arrayList3 = new ArrayList(1);
            arrayList3.add(wwbVar2);
            showDialog(new lv3(this, getParentActivity(), getResourceProvider(), arrayList3));
            return;
        }
        switch (treVar.f73111d) {
            case 1:
            case 8:
                if (b == 5) {
                    ArrayList arrayList4 = new ArrayList();
                    ArrayList m21278o0 = m21278o0();
                    if (m21278o0 != null) {
                        for (int i = 0; i < m21278o0.size(); i++) {
                            kgc kgcVar = (kgc) m21278o0.get(i);
                            if (kgcVar != null && kgcVar.set != null) {
                                wwb wwbVar3 = new wwb();
                                TLRPC.StickerSet stickerSet4 = kgcVar.set;
                                wwbVar3.f57371id = stickerSet4.f52128id;
                                wwbVar3.access_hash = stickerSet4.access_hash;
                                arrayList4.add(wwbVar3);
                            }
                        }
                    }
                    dq6.m5214e0(this.currentAccount).m5323g1(true, true);
                    showDialog(new lv3(this, getParentActivity(), getResourceProvider(), arrayList4));
                    break;
                } else {
                    npe npeVar = new npe(getParentActivity(), this, new xpe(getParentActivity(), new v0b(this), new kgc[10], new LongSparseArray(), new LongSparseArray(), null, null), null);
                    this.f56014c = npeVar;
                    npeVar.show();
                    break;
                }
            case 2:
                presentFragment(new C1397ot(b));
                break;
            case 3:
                presentFragment(new StickersActivity(5, null));
                break;
            case 4:
                presentFragment(new d39());
                break;
            case 5:
                ht5 m10995K = ht5.m10995K(this, view);
                m10995K.m11032h(new RunnableC1791zd(view, (byte) 7), x96.m31732M0(2131743783, null), gca.f21777C == 0);
                m10995K.m11032h(new RunnableC1791zd(view, (byte) 8), x96.m31732M0(2131743782, null), gca.f21777C == 1);
                m10995K.m11032h(new RunnableC1791zd(view, (byte) 9), x96.m31732M0(2131743781, null), gca.f21777C == 2);
                m10995K.m11026c0();
                break;
            case 6:
                gca.f21804P0 = !gca.f21804P0;
                SharedPreferences.Editor edit = ra7.m25522g1().edit();
                edit.putBoolean("allowBigEmoji", gca.f21804P0);
                edit.apply();
                ((t4e) view).setChecked(gca.f21804P0);
                break;
            case 7:
                gca.m8214Q();
                ((t4e) view).setChecked(gca.f21815V);
                break;
            case 9:
                gca.f21779D = !gca.f21779D;
                SharedPreferences.Editor edit2 = ra7.m25522g1().edit();
                edit2.putBoolean("suggestAnimatedEmoji", gca.f21779D);
                edit2.apply();
                ((t4e) view).setChecked(gca.f21779D);
                break;
        }
    }

    /* renamed from: u0 */
    public final void m21284u0(View view) {
        x54 x54Var = (x54) view.getParent();
        kgc stickerSet = x54Var.getStickerSet();
        Long valueOf = Long.valueOf(stickerSet.set.f52128id);
        ArrayList arrayList = this.f56017f;
        if (arrayList.contains(valueOf)) {
            return;
        }
        arrayList.add(Long.valueOf(stickerSet.set.f52128id));
        x54Var.f84904f.m33258a(true, true);
        boolean z = x54Var.f84909w;
        int i = this.currentAccount;
        if (z) {
            dq6.m5214e0(i).m5331j2(getParentActivity(), stickerSet, 0, this, false, false);
        } else {
            dq6.m5214e0(i).m5331j2(getParentActivity(), stickerSet, 2, this, false, false);
        }
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final boolean useSimpleActionBar() {
        return true;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r12v5 */
    /* JADX WARN: Type inference failed for: r12v6, types: [kgc] */
    /* JADX WARN: Type inference failed for: r12v9 */
    /* renamed from: v0 */
    public final void m21285v0(View view) {
        j0b j0bVar;
        TLRPC.TL_messages_stickerSet stickersSet;
        ?? r12;
        if (view == null || !(view.getParent() instanceof ViewGroup)) {
            return;
        }
        ViewGroup viewGroup = (ViewGroup) view.getParent();
        if (!(viewGroup.getParent() instanceof j0b) || (stickersSet = (j0bVar = (j0b) viewGroup.getParent()).getStickersSet()) == null || stickersSet.set == null) {
            return;
        }
        int i = 0;
        if (j0bVar.f32753H != view) {
            if (j0bVar.f32754I == view) {
                dq6.m5214e0(this.currentAccount).m5331j2(getParentActivity(), stickersSet, 0, this, false, true);
                return;
            } else {
                if (j0bVar.f32755J == view) {
                    showDialog(new jk8((AbstractC1224e) this, 11, false));
                    return;
                }
                return;
            }
        }
        ArrayList arrayList = getMediaDataController().f13002w0[1];
        while (true) {
            if (i >= arrayList.size()) {
                r12 = 0;
                break;
            } else {
                if (stickersSet.set.f52128id == ((kgc) arrayList.get(i)).set.f52128id) {
                    r12 = (kgc) arrayList.get(i);
                    break;
                }
                i++;
            }
        }
        if (r12 != 0) {
            Long valueOf = Long.valueOf(r12.set.f52128id);
            ArrayList arrayList2 = this.f56017f;
            if (arrayList2.contains(valueOf)) {
                return;
            } else {
                arrayList2.add(Long.valueOf(r12.set.f52128id));
            }
        }
        dq6.m5214e0(this.currentAccount).m5331j2(getParentActivity(), r12 == 0 ? stickersSet : r12, 2, this, false, false);
    }

    /* renamed from: w0 */
    public final void m21286w0(int i) {
        StickersActivity stickersActivity;
        String m31732M0;
        TextView textView;
        int i2 = 0;
        if (i == 2) {
            StringBuilder sb = new StringBuilder();
            int size = this.f56015d.size();
            for (int i3 = 0; i3 < size; i3++) {
                TLRPC.TL_messages_stickerSet tL_messages_stickerSet = (TLRPC.TL_messages_stickerSet) this.f56015d.get(i3);
                if (this.f56023x.contains(Long.valueOf(tL_messages_stickerSet.set.f52128id))) {
                    if (sb.length() != 0) {
                        sb.append("\n");
                    }
                    sb.append(m21279p0(tL_messages_stickerSet));
                }
            }
            String sb2 = sb.toString();
            tba m27666C0 = tba.m27666C0(this.fragmentView.getContext(), null, sb2, false, sb2);
            m27666C0.f71815m2 = new tg7(this);
            m27666C0.show();
            return;
        }
        if (i == 0 || i == 1) {
            ArrayList arrayList = new ArrayList(this.f56023x.size());
            int size2 = this.f56015d.size();
            for (int i4 = 0; i4 < size2; i4++) {
                TLRPC.TL_messages_stickerSet tL_messages_stickerSet2 = (TLRPC.TL_messages_stickerSet) this.f56015d.get(i4);
                if (this.f56023x.contains(Long.valueOf(tL_messages_stickerSet2.set.f52128id))) {
                    arrayList.add(tL_messages_stickerSet2.set);
                }
            }
            int size3 = arrayList.size();
            if (size3 != 0) {
                if (size3 != 1) {
                    AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(getParentActivity());
                    if (i == 1) {
                        alertDialog$Builder.f52302a.f78612V = x96.m31752a0(null, null, 2131751417, x96.m31720G(size3, "StickerSets", new Object[0]));
                        alertDialog$Builder.f52302a.f78616X = x96.m31752a0(null, null, 2131751416, Integer.valueOf(size3));
                        m31732M0 = x96.m31732M0(2131751521, null);
                    } else {
                        alertDialog$Builder.f52302a.f78612V = x96.m31752a0(null, null, 2131754095, x96.m31720G(size3, "StickerSets", new Object[0]));
                        alertDialog$Builder.f52302a.f78616X = x96.m31752a0(null, null, 2131754094, Integer.valueOf(size3));
                        m31732M0 = x96.m31732M0(2131754125, null);
                    }
                    alertDialog$Builder.m19728j(m31732M0, new C1421pg(this, arrayList, i, (byte) 17));
                    alertDialog$Builder.m19725g(x96.m31732M0(2131752532, null), null);
                    DialogC1643ve dialogC1643ve = alertDialog$Builder.f52302a;
                    showDialog(dialogC1643ve);
                    if (i != 1 || (textView = (TextView) dialogC1643ve.m30057d(-1)) == null) {
                        return;
                    }
                    z8e.m33887W(textView, w7e.f81777k7, null);
                    return;
                }
                int size4 = this.f56015d.size();
                while (true) {
                    if (i2 >= size4) {
                        stickersActivity = this;
                        break;
                    }
                    TLRPC.TL_messages_stickerSet tL_messages_stickerSet3 = (TLRPC.TL_messages_stickerSet) this.f56015d.get(i2);
                    if (!this.f56023x.contains(Long.valueOf(tL_messages_stickerSet3.set.f52128id))) {
                        i2++;
                    } else if (i == 0) {
                        stickersActivity = this;
                        dq6.m5214e0(this.currentAccount).m5331j2(getParentActivity(), tL_messages_stickerSet3, !tL_messages_stickerSet3.set.archived ? 1 : 2, stickersActivity, true, true);
                    } else {
                        stickersActivity = this;
                        if (i == 1) {
                            dq6.m5214e0(stickersActivity.currentAccount).m5331j2(stickersActivity.getParentActivity(), tL_messages_stickerSet3, 0, stickersActivity, true, true);
                        } else if (i == 2) {
                            try {
                                Intent intent = new Intent("android.intent.action.SEND");
                                intent.setType("text/plain");
                                intent.putExtra("android.intent.extra.TEXT", stickersActivity.m21279p0(tL_messages_stickerSet3));
                                stickersActivity.getParentActivity().startActivityForResult(Intent.createChooser(intent, x96.m31732M0(2131744232, null)), 500);
                            } catch (Exception e) {
                                u94.m28732g(e);
                            }
                        } else if (i == 3) {
                            try {
                                ((ClipboardManager) AbstractApplicationC1159a.f52044b.getSystemService("clipboard")).setPrimaryClip(ClipData.newPlainText("label", stickersActivity.m21279p0(tL_messages_stickerSet3)));
                                q01.m24284j(stickersActivity).mo11281j();
                            } catch (Exception e2) {
                                u94.m28732g(e2);
                            }
                        } else if (i == 4) {
                            HashSet hashSet = stickersActivity.f56023x;
                            boolean contains = hashSet.contains(Long.valueOf(tL_messages_stickerSet3.set.f52128id));
                            TLRPC.StickerSet stickerSet = tL_messages_stickerSet3.set;
                            if (contains) {
                                hashSet.remove(Long.valueOf(stickerSet.f52128id));
                            } else {
                                hashSet.add(Long.valueOf(stickerSet.f52128id));
                            }
                            stickersActivity.f56012a.f31238j3.mo5498O(true);
                            stickersActivity.m21275k0();
                        }
                    }
                }
                stickersActivity.m21276m0();
            }
        }
    }

    /* renamed from: x0 */
    public final void m21287x0() {
        if (this.f56020r) {
            this.f56020r = false;
            dq6 m5214e0 = dq6.m5214e0(this.currentAccount);
            long[] jArr = m5214e0.f12951b0;
            ArrayList[] arrayListArr = m5214e0.f12902K;
            byte b = this.f56021s;
            jArr[b] = dq6.m5229t(arrayListArr[b]);
            this.f56019n++;
            mqd mqdVar = new mqd();
            mqdVar.masks = b == 1;
            byte b2 = 5;
            mqdVar.emojis = b == 5;
            int i = 0;
            while (i < this.f56015d.size()) {
                i = oag.m18507f(i, 1, ((TLRPC.TL_messages_stickerSet) this.f56015d.get(i)).set.f52128id, mqdVar.order);
            }
            ConnectionsManager.getInstance(this.currentAccount).sendRequest(mqdVar, new i0a(this, b2));
            xm7.m32092f(this.currentAccount).m32101k(xm7.f86818y0, Integer.valueOf(b), Boolean.TRUE);
            if (gca.f21815V) {
                gca.m8214Q();
                q01.m24279b0(this).m24292I(R.raw.filter_reorder, x96.m31732M0(2131751260, null), x96.m31732M0(2131751259, null)).mo11281j();
                this.f56012a.f31238j3.mo5498O(true);
            }
        }
    }

    /* renamed from: y0 */
    public final void m21288y0(View view) {
        if (view instanceof n6e) {
            n6e n6eVar = (n6e) view;
            String m5285T = dq6.m5214e0(this.currentAccount).m5285T();
            if (m5285T != null) {
                if (m5285T.startsWith("animated_")) {
                    try {
                        C1651vm m30186m = C1651vm.m30186m(this.currentAccount, Long.parseLong(m5285T.substring(9)), null, 2);
                        m30186m.m30191b(n6eVar.getValueBackupImageView());
                        n6eVar.getValueBackupImageView().setImageDrawable(m30186m);
                        return;
                    } catch (Exception unused) {
                        return;
                    }
                }
                ueb uebVar = (ueb) dq6.m5214e0(this.currentAccount).f12989r.get(m5285T);
                if (uebVar != null) {
                    n6eVar.getValueBackupImageView().getImageReceiver().m18903b0(fm5.m7233b(uebVar.center_icon), "100_100_lastreactframe", om3.m18713d(uebVar.static_icon.thumbs, w7e.f81399U6, 1.0f, false), "webp", uebVar, 1);
                }
            }
        }
    }

    /* renamed from: z0 */
    public final void m21289z0(j0b j0bVar) {
        TLRPC.TL_messages_stickerSet stickersSet = j0bVar.getStickersSet();
        if (stickersSet == null) {
            return;
        }
        Long valueOf = Long.valueOf(stickersSet.set.f52128id);
        HashSet hashSet = this.f56023x;
        if (hashSet.contains(valueOf)) {
            hashSet.remove(Long.valueOf(stickersSet.set.f52128id));
            j0bVar.m12839b(false, true);
        } else {
            hashSet.add(Long.valueOf(stickersSet.set.f52128id));
            j0bVar.m12839b(true, true);
        }
        this.f56012a.f31238j3.mo5498O(true);
        m21275k0();
    }
}
