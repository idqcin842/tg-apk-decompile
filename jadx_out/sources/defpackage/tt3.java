package defpackage;

import android.animation.ValueAnimator;
import android.content.Context;
import android.graphics.PorterDuffColorFilter;
import android.util.LongSparseArray;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewPropertyAnimator;
import android.widget.FrameLayout;
import android.widget.TextView;
import android.widget.Toast;
import java.util.ArrayList;
import java.util.regex.Pattern;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.RequestDelegate;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import org.telegram.ui.ActionBar.e;
import org.telegram.ui.LaunchActivity;
import org.telegram.ui.PremiumPreviewFragment;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public class tt3 extends lu0 implements vk7 {
    public static Pattern L1;
    public int A1;
    public int B1;
    public final sm C1;
    public final dt3 D1;
    public int E1;
    public boolean F1;
    public long G1;
    public ValueAnimator H1;
    public boolean I1;
    public PorterDuffColorFilter J1;
    public int K1;
    public LongSparseArray h1;
    public final e i1;
    public final b42 j1;
    public final et3 k1;
    public final kt3 l1;
    public final vw m1;
    public it3 n1;
    public final View o1;
    public final FrameLayout p1;
    public final TextView q1;
    public final TextView r1;
    public final hi8 s1;
    public final g25 t1;
    public final ds6 u1;
    public final nf2 v1;
    public m8 w1;
    public final boolean x1;
    public boolean y1;
    public float z1;

    /* JADX WARN: Illegal instructions before constructor call */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public tt3(org.telegram.ui.ActionBar.e r21, android.content.Context r22, defpackage.ckb r23, java.util.ArrayList r24) {
        /*
            Method dump skipped, instructions count: 578
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.tt3.<init>(org.telegram.ui.ActionBar.e, android.content.Context, ckb, java.util.ArrayList):void");
    }

    public static void z0(final e eVar, TLObject tLObject, final boolean z, final hm2 hm2Var, final tr3 tr3Var) {
        int currentAccount;
        final View fragmentView;
        TLRPC.StickerSet stickerSet = null;
        if (eVar == null) {
            currentAccount = e7c.t0;
            fragmentView = null;
        } else {
            currentAccount = eVar.getCurrentAccount();
            fragmentView = eVar.getFragmentView();
        }
        final int i = currentAccount;
        if (tLObject != null) {
            final TLRPC.TL_messages_stickerSet tL_messages_stickerSet = tLObject instanceof TLRPC.TL_messages_stickerSet ? (TLRPC.TL_messages_stickerSet) tLObject : null;
            if (tL_messages_stickerSet != null) {
                stickerSet = tL_messages_stickerSet.set;
            } else if (tLObject instanceof TLRPC.StickerSet) {
                stickerSet = (TLRPC.StickerSet) tLObject;
            }
            final TLRPC.StickerSet stickerSet2 = stickerSet;
            if (stickerSet2 != null) {
                Runnable runnable = (Runnable) ho6.d0(i).U.f(stickerSet2.id);
                if (runnable != null) {
                    runnable.run();
                    if (hm2Var != null) {
                        hm2Var.a(Boolean.TRUE);
                        return;
                    }
                    return;
                }
                TLRPC.TL_messages_installStickerSet tL_messages_installStickerSet = new TLRPC.TL_messages_installStickerSet();
                TLRPC.TL_inputStickerSetID tL_inputStickerSetID = new TLRPC.TL_inputStickerSetID();
                tL_messages_installStickerSet.stickerset = tL_inputStickerSetID;
                tL_inputStickerSetID.id = stickerSet2.id;
                tL_inputStickerSetID.access_hash = stickerSet2.access_hash;
                ConnectionsManager.getInstance(i).sendRequest(tL_messages_installStickerSet, new RequestDelegate() { // from class: ct3
                    @Override // org.telegram.tgnet.RequestDelegate
                    public final void run(final TLObject tLObject2, final TLRPC.TL_error tL_error) {
                        final TLRPC.StickerSet stickerSet3 = TLRPC.StickerSet.this;
                        final boolean z2 = z;
                        final View view = fragmentView;
                        final e eVar2 = eVar;
                        final TLRPC.TL_messages_stickerSet tL_messages_stickerSet2 = tL_messages_stickerSet;
                        final int i2 = i;
                        final hm2 hm2Var2 = hm2Var;
                        final tr3 tr3Var2 = tr3Var;
                        nl.e3(new Runnable() { // from class: at3
                            @Override // java.lang.Runnable
                            public final void run() {
                                TLObject tLObject3 = tLObject2;
                                TLRPC.StickerSet stickerSet4 = TLRPC.StickerSet.this;
                                int i3 = stickerSet4.masks ? 1 : stickerSet4.emojis ? 5 : 0;
                                TLRPC.TL_error tL_error2 = tL_error;
                                View view2 = view;
                                e eVar3 = eVar2;
                                int i4 = i2;
                                hm2 hm2Var3 = hm2Var2;
                                try {
                                    if (tL_error2 == null) {
                                        if (z2 && view2 != null) {
                                            Context context = eVar3.getFragmentView().getContext();
                                            TLObject tLObject4 = tL_messages_stickerSet2;
                                            sz0.g(eVar3, new vza(context, tLObject4 == null ? stickerSet4 : tLObject4, 1, 2, null, eVar3.getResourceProvider()), 1500).j();
                                        }
                                        if (tLObject3 instanceof TLRPC.TL_messages_stickerSetInstallResultArchive) {
                                            ho6.d0(i4).D1(eVar3, true, i3, (TLRPC.TL_messages_stickerSetInstallResultArchive) tLObject3);
                                        }
                                        if (hm2Var3 != null) {
                                            hm2Var3.a(Boolean.TRUE);
                                        }
                                    } else if (view2 != null) {
                                        Toast.makeText(eVar3.getFragmentView().getContext(), s76.M0(2131751063, null), 0).show();
                                        if (hm2Var3 != null) {
                                            hm2Var3.a(Boolean.FALSE);
                                        }
                                    } else if (hm2Var3 != null) {
                                        hm2Var3.a(Boolean.FALSE);
                                    }
                                } catch (Exception e) {
                                    f84.g(e);
                                }
                                ho6.d0(i4).d1(i3, false, true, false, new lf3(tr3Var2, (byte) 6));
                            }
                        });
                    }
                });
            }
        }
    }

    @Override // defpackage.lu0
    public final boolean A() {
        return false;
    }

    public final void C0() {
        e eVar = this.i1;
        if (eVar != null) {
            new qi8(eVar, 11, false).show();
        } else if (getContext() instanceof LaunchActivity) {
            ((LaunchActivity) getContext()).s0(new PremiumPreviewFragment(0, null));
        }
    }

    public final void D0() {
        final byte b;
        TLRPC.StickerSet stickerSet;
        if (this.p1 == null) {
            return;
        }
        et3 et3Var = this.k1;
        ArrayList arrayList = et3Var.b == null ? new ArrayList() : new ArrayList(et3Var.b);
        final byte b2 = 0;
        int i = 0;
        while (true) {
            b = 1;
            if (i >= arrayList.size()) {
                break;
            }
            if (arrayList.get(i) == null) {
                arrayList.remove(i);
                i--;
            }
            i++;
        }
        ho6 d0 = ho6.d0(this.a);
        final ArrayList arrayList2 = new ArrayList();
        ArrayList arrayList3 = new ArrayList();
        for (int i2 = 0; i2 < arrayList.size(); i2++) {
            TLRPC.TL_messages_stickerSet tL_messages_stickerSet = (TLRPC.TL_messages_stickerSet) arrayList.get(i2);
            if (tL_messages_stickerSet != null && (stickerSet = tL_messages_stickerSet.set) != null) {
                if (d0.D0(stickerSet.id, true)) {
                    arrayList2.add(tL_messages_stickerSet);
                } else {
                    arrayList3.add(tL_messages_stickerSet);
                }
            }
        }
        final ArrayList arrayList4 = new ArrayList(arrayList3);
        boolean z = et3Var.a != null && arrayList.size() == et3Var.a.size();
        if (!this.I1 && z && this.H1 == null) {
            this.H1 = ValueAnimator.ofFloat(this.z1, 1.0f);
            this.b.getY();
            this.H1.addUpdateListener(new ap1(this, (byte) 22));
            this.H1.setDuration(250L);
            this.H1.setInterpolator(d03.h);
            this.H1.start();
        }
        this.I1 = z;
        vw vwVar = this.m1;
        if (!z) {
            vwVar.setAlpha(0.0f);
        } else if (this.E1 >= 0) {
            int K0 = this.t1.K0();
            int E = this.n1.E(this.E1);
            if (Math.abs(K0 - E) > 54) {
                int i3 = K0 < E ? 0 : 1;
                ds6 ds6Var = this.u1;
                ds6Var.b = i3;
                ds6Var.o(E, (nl.q.y / 2) - nl.M(170.0f), false, false);
            } else {
                vwVar.C0(E);
            }
            this.A1 = this.n1.E(this.E1);
            it3 it3Var = this.n1;
            int i4 = this.E1;
            tt3 tt3Var = it3Var.c;
            boolean z2 = tt3Var.y1;
            et3 et3Var2 = tt3Var.k1;
            int i5 = z2 ? 2 : 1;
            int i6 = 0;
            while (true) {
                ArrayList[] arrayListArr = et3Var2.c;
                if (i6 >= arrayListArr.length) {
                    break;
                }
                int size = arrayListArr[i6].size();
                if (et3Var2.c.length > 1) {
                    size = Math.min(tt3Var.t1.J << 1, size);
                }
                if (i6 == i4) {
                    i5 = i5 + size + 1;
                    break;
                } else {
                    i5 += size + 2;
                    i6++;
                }
            }
            this.B1 = i5;
            this.C1.e(true, 1.0f);
            vwVar.invalidate();
            this.E1 = -1;
        }
        boolean z3 = this.I1;
        hi8 hi8Var = this.s1;
        TextView textView = this.q1;
        TextView textView2 = this.r1;
        if (!z3 || this.x1) {
            hi8Var.setVisibility(8);
            textView.setVisibility(8);
            textView2.setVisibility(8);
            F0(false);
            return;
        }
        hi8Var.setVisibility(4);
        if (arrayList4.size() > 0) {
            textView.setVisibility(0);
            textView2.setVisibility(8);
            if (arrayList4.size() == 1) {
                textView.setText(s76.G(((TLRPC.TL_messages_stickerSet) arrayList4.get(0)).documents.size(), "AddManyEmojiCount", new Object[0]));
            } else {
                textView.setText(s76.G(arrayList4.size(), "AddManyEmojiPacksCount", new Object[0]));
            }
            textView.setOnClickListener(new View.OnClickListener(this) { // from class: bt3
                public final /* synthetic */ tt3 b;

                {
                    this.b = this;
                }

                /* JADX WARN: Multi-variable type inference failed */
                /* JADX WARN: Type inference failed for: r15v3, types: [boolean[], java.io.Serializable] */
                /* JADX WARN: Type inference failed for: r7v8, types: [int[], java.io.Serializable] */
                @Override // android.view.View.OnClickListener
                public final void onClick(View view) {
                    TLRPC.TL_messages_stickerSet tL_messages_stickerSet2;
                    int i7;
                    boolean z4;
                    byte b3 = b2;
                    tt3 tt3Var2 = this.b;
                    int i8 = 0;
                    boolean z5 = true;
                    switch (b3) {
                        case 0:
                            ArrayList arrayList5 = arrayList4;
                            int size2 = arrayList5.size();
                            int[] iArr = new int[2];
                            while (i8 < arrayList5.size()) {
                                tt3.z0(tt3Var2.i1, (TLObject) arrayList5.get(i8), size2 == 1, size2 > 1 ? new hm2(tt3Var2, iArr, size2, arrayList5) : null, null);
                                i8++;
                            }
                            tt3Var2.A0(true);
                            if (size2 <= 1) {
                                tt3Var2.dismiss();
                                break;
                            }
                            break;
                        default:
                            tt3Var2.dismiss();
                            e eVar = tt3Var2.i1;
                            ArrayList arrayList6 = arrayList4;
                            if (eVar != null) {
                                ho6 d02 = ho6.d0(eVar.getCurrentAccount());
                                Context context = eVar.getContext();
                                ArrayList[] arrayListArr2 = d02.H;
                                if (!arrayList6.isEmpty() && (tL_messages_stickerSet2 = (TLRPC.TL_messages_stickerSet) pw.i(1, arrayList6)) != null) {
                                    TLRPC.StickerSet stickerSet2 = tL_messages_stickerSet2.set;
                                    int i9 = stickerSet2.masks ? 1 : stickerSet2.emojis ? 5 : 0;
                                    for (int i10 = 0; i10 < arrayList6.size(); i10++) {
                                        ((TLRPC.TL_messages_stickerSet) arrayList6.get(i10)).set.archived = false;
                                    }
                                    ?? r7 = new int[arrayList6.size()];
                                    int i11 = 0;
                                    while (i11 < arrayListArr2[i9].size()) {
                                        TLRPC.TL_messages_stickerSet tL_messages_stickerSet3 = (TLRPC.TL_messages_stickerSet) arrayListArr2[i9].get(i11);
                                        int i12 = i8;
                                        while (true) {
                                            if (i12 < arrayList6.size()) {
                                                i7 = i8;
                                                z4 = z5;
                                                if (tL_messages_stickerSet3.set.id == ((TLRPC.TL_messages_stickerSet) arrayList6.get(i12)).set.id) {
                                                    r7[i12] = i11;
                                                    arrayListArr2[i9].remove(i11);
                                                    d02.J.l(tL_messages_stickerSet3.set.id);
                                                    d02.K.l(tL_messages_stickerSet3.set.id);
                                                    d02.O.remove(tL_messages_stickerSet3.set.short_name);
                                                } else {
                                                    i12++;
                                                    i8 = i7;
                                                    z5 = z4;
                                                }
                                            } else {
                                                i7 = i8;
                                                z4 = z5;
                                            }
                                        }
                                        i11++;
                                        i8 = i7;
                                        z5 = z4;
                                    }
                                    boolean z6 = i8;
                                    int i13 = z5;
                                    ArrayList arrayList7 = arrayListArr2[i9];
                                    int i14 = d02.Z[i9];
                                    long[] jArr = d02.Y;
                                    int i15 = i9;
                                    long s = ho6.s(arrayList7);
                                    jArr[i15] = s;
                                    d02.N1(i15, i14, s, arrayList7);
                                    zk7 notificationCenter = d02.getNotificationCenter();
                                    Object[] objArr = new Object[2];
                                    objArr[z6 ? 1 : 0] = Integer.valueOf(i15);
                                    objArr[i13] = Boolean.TRUE;
                                    notificationCenter.k(63, objArr);
                                    for (int i16 = z6 ? 1 : 0; i16 < arrayList6.size(); i16++) {
                                        d02.i1(((TLRPC.TL_messages_stickerSet) arrayList6.get(i16)).set.id, i13);
                                    }
                                    vza vzaVar = new vza(context, tL_messages_stickerSet2, arrayList6.size(), 0, null, eVar.getResourceProvider());
                                    ?? r15 = new boolean[i13];
                                    qz0 qz0Var = new qz0(null, context, z6);
                                    qz0Var.b = new j96(d02, r15, arrayList6, i15, r7, (byte) 1);
                                    qz0Var.c = new gr2(d02, (boolean[]) r15, arrayList6, context, eVar, i15);
                                    vzaVar.setButton(qz0Var);
                                    for (int i17 = 0; i17 < arrayList6.size(); i17++) {
                                        d02.U.k(((TLRPC.TL_messages_stickerSet) arrayList6.get(i17)).set.id, new e66(qz0Var, (byte) 15));
                                    }
                                    sz0.g(eVar, vzaVar, 2750).j();
                                }
                            } else {
                                int i18 = 0;
                                while (i18 < arrayList6.size()) {
                                    TLRPC.TL_messages_stickerSet tL_messages_stickerSet4 = (TLRPC.TL_messages_stickerSet) arrayList6.get(i18);
                                    Context context2 = tt3Var2.getContext();
                                    boolean z7 = i18 == 0;
                                    if (tL_messages_stickerSet4 != null) {
                                        ho6.d0(e7c.t0).j2(context2, tL_messages_stickerSet4, null, 0, null, null, true, z7, null, true);
                                    }
                                    i18++;
                                }
                            }
                            tt3Var2.A0(false);
                            break;
                    }
                }
            });
            F0(true);
            return;
        }
        if (arrayList2.size() <= 0) {
            textView.setVisibility(8);
            textView2.setVisibility(8);
            F0(false);
            return;
        }
        textView.setVisibility(8);
        textView2.setVisibility(0);
        if (arrayList2.size() == 1) {
            textView2.setText(s76.G(((TLRPC.TL_messages_stickerSet) arrayList2.get(0)).documents.size(), "RemoveManyEmojiCount", new Object[0]));
        } else {
            textView2.setText(s76.G(arrayList2.size(), "RemoveManyEmojiPacksCount", new Object[0]));
        }
        textView2.setOnClickListener(new View.OnClickListener(this) { // from class: bt3
            public final /* synthetic */ tt3 b;

            {
                this.b = this;
            }

            /* JADX WARN: Multi-variable type inference failed */
            /* JADX WARN: Type inference failed for: r15v3, types: [boolean[], java.io.Serializable] */
            /* JADX WARN: Type inference failed for: r7v8, types: [int[], java.io.Serializable] */
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                TLRPC.TL_messages_stickerSet tL_messages_stickerSet2;
                int i7;
                boolean z4;
                byte b3 = b;
                tt3 tt3Var2 = this.b;
                int i8 = 0;
                boolean z5 = true;
                switch (b3) {
                    case 0:
                        ArrayList arrayList5 = arrayList2;
                        int size2 = arrayList5.size();
                        int[] iArr = new int[2];
                        while (i8 < arrayList5.size()) {
                            tt3.z0(tt3Var2.i1, (TLObject) arrayList5.get(i8), size2 == 1, size2 > 1 ? new hm2(tt3Var2, iArr, size2, arrayList5) : null, null);
                            i8++;
                        }
                        tt3Var2.A0(true);
                        if (size2 <= 1) {
                            tt3Var2.dismiss();
                            break;
                        }
                        break;
                    default:
                        tt3Var2.dismiss();
                        e eVar = tt3Var2.i1;
                        ArrayList arrayList6 = arrayList2;
                        if (eVar != null) {
                            ho6 d02 = ho6.d0(eVar.getCurrentAccount());
                            Context context = eVar.getContext();
                            ArrayList[] arrayListArr2 = d02.H;
                            if (!arrayList6.isEmpty() && (tL_messages_stickerSet2 = (TLRPC.TL_messages_stickerSet) pw.i(1, arrayList6)) != null) {
                                TLRPC.StickerSet stickerSet2 = tL_messages_stickerSet2.set;
                                int i9 = stickerSet2.masks ? 1 : stickerSet2.emojis ? 5 : 0;
                                for (int i10 = 0; i10 < arrayList6.size(); i10++) {
                                    ((TLRPC.TL_messages_stickerSet) arrayList6.get(i10)).set.archived = false;
                                }
                                ?? r7 = new int[arrayList6.size()];
                                int i11 = 0;
                                while (i11 < arrayListArr2[i9].size()) {
                                    TLRPC.TL_messages_stickerSet tL_messages_stickerSet3 = (TLRPC.TL_messages_stickerSet) arrayListArr2[i9].get(i11);
                                    int i12 = i8;
                                    while (true) {
                                        if (i12 < arrayList6.size()) {
                                            i7 = i8;
                                            z4 = z5;
                                            if (tL_messages_stickerSet3.set.id == ((TLRPC.TL_messages_stickerSet) arrayList6.get(i12)).set.id) {
                                                r7[i12] = i11;
                                                arrayListArr2[i9].remove(i11);
                                                d02.J.l(tL_messages_stickerSet3.set.id);
                                                d02.K.l(tL_messages_stickerSet3.set.id);
                                                d02.O.remove(tL_messages_stickerSet3.set.short_name);
                                            } else {
                                                i12++;
                                                i8 = i7;
                                                z5 = z4;
                                            }
                                        } else {
                                            i7 = i8;
                                            z4 = z5;
                                        }
                                    }
                                    i11++;
                                    i8 = i7;
                                    z5 = z4;
                                }
                                boolean z6 = i8;
                                int i13 = z5;
                                ArrayList arrayList7 = arrayListArr2[i9];
                                int i14 = d02.Z[i9];
                                long[] jArr = d02.Y;
                                int i15 = i9;
                                long s = ho6.s(arrayList7);
                                jArr[i15] = s;
                                d02.N1(i15, i14, s, arrayList7);
                                zk7 notificationCenter = d02.getNotificationCenter();
                                Object[] objArr = new Object[2];
                                objArr[z6 ? 1 : 0] = Integer.valueOf(i15);
                                objArr[i13] = Boolean.TRUE;
                                notificationCenter.k(63, objArr);
                                for (int i16 = z6 ? 1 : 0; i16 < arrayList6.size(); i16++) {
                                    d02.i1(((TLRPC.TL_messages_stickerSet) arrayList6.get(i16)).set.id, i13);
                                }
                                vza vzaVar = new vza(context, tL_messages_stickerSet2, arrayList6.size(), 0, null, eVar.getResourceProvider());
                                ?? r15 = new boolean[i13];
                                qz0 qz0Var = new qz0(null, context, z6);
                                qz0Var.b = new j96(d02, r15, arrayList6, i15, r7, (byte) 1);
                                qz0Var.c = new gr2(d02, (boolean[]) r15, arrayList6, context, eVar, i15);
                                vzaVar.setButton(qz0Var);
                                for (int i17 = 0; i17 < arrayList6.size(); i17++) {
                                    d02.U.k(((TLRPC.TL_messages_stickerSet) arrayList6.get(i17)).set.id, new e66(qz0Var, (byte) 15));
                                }
                                sz0.g(eVar, vzaVar, 2750).j();
                            }
                        } else {
                            int i18 = 0;
                            while (i18 < arrayList6.size()) {
                                TLRPC.TL_messages_stickerSet tL_messages_stickerSet4 = (TLRPC.TL_messages_stickerSet) arrayList6.get(i18);
                                Context context2 = tt3Var2.getContext();
                                boolean z7 = i18 == 0;
                                if (tL_messages_stickerSet4 != null) {
                                    ho6.d0(e7c.t0).j2(context2, tL_messages_stickerSet4, null, 0, null, null, true, z7, null, true);
                                }
                                i18++;
                            }
                        }
                        tt3Var2.A0(false);
                        break;
                }
            }
        });
        F0(true);
    }

    public final void E0(boolean z) {
        boolean z2 = nl.B(gkb.w0(gkb.h5, this.H0)) > 0.721f;
        boolean z3 = nl.B(gkb.v(gkb.w0(gkb.s8, this.H0), 855638016)) > 0.721f;
        if (!z) {
            z2 = z3;
        }
        nl.n3(this, z2);
    }

    public final void F0(boolean z) {
        boolean z2 = !this.F1 && z;
        float M = this.r1.getVisibility() == 0 ? nl.M(19.0f) : 0;
        boolean z3 = this.x1;
        vw vwVar = this.m1;
        FrameLayout frameLayout = this.p1;
        View view = this.o1;
        float f = 0.0f;
        if (z2) {
            ViewPropertyAnimator duration = frameLayout.animate().translationY(z ? M : nl.M(16.0f)).alpha(z ? 1.0f : 0.0f).setDuration(250L);
            d03 d03Var = d03.h;
            duration.setInterpolator(d03Var).start();
            view.animate().translationY(z ? -(nl.M(68.0f) - M) : 0.0f).alpha(z ? 1.0f : 0.0f).setDuration(250L).setInterpolator(d03Var).start();
            ViewPropertyAnimator animate = vwVar.animate();
            if (!z3 && !z) {
                f = nl.M(68.0f) - M;
            }
            animate.translationY(f).setDuration(250L).setInterpolator(d03Var).start();
        } else {
            frameLayout.setAlpha(z ? 1.0f : 0.0f);
            frameLayout.setTranslationY(z ? M : nl.M(16.0f));
            view.setAlpha(z ? 1.0f : 0.0f);
            view.setTranslationY(z ? -(nl.M(68.0f) - M) : 0.0f);
            if (!z3 && !z) {
                f = nl.M(68.0f) - M;
            }
            vwVar.setTranslationY(f);
        }
        this.F1 = z;
    }

    @Override // defpackage.lu0
    public final int K() {
        vw vwVar = this.m1;
        int measuredHeight = (vwVar == null ? 0 : vwVar.getMeasuredHeight()) - y0();
        ViewGroup viewGroup = this.b;
        return nl.M(8.0f) + measuredHeight + (viewGroup != null ? viewGroup.getPaddingTop() : 0) + nl.n;
    }

    @Override // defpackage.vk7
    public final void didReceivedNotification(int i, int i2, Object... objArr) {
        pt3 pt3Var;
        TLRPC.TL_messages_stickerSet tL_messages_stickerSet;
        if (i != zk7.y0) {
            return;
        }
        int i3 = 0;
        while (true) {
            vw vwVar = this.m1;
            if (i3 >= vwVar.getChildCount()) {
                D0();
                return;
            }
            View childAt = vwVar.getChildAt(i3);
            if ((childAt instanceof pt3) && (tL_messages_stickerSet = (pt3Var = (pt3) childAt).r) != null && tL_messages_stickerSet.set != null) {
                pt3Var.a(ho6.d0(this.a).D0(pt3Var.r.set.id, true), true);
            }
            i3++;
        }
    }

    @Override // defpackage.lu0, android.app.Dialog, android.content.DialogInterface, defpackage.md0
    public void dismiss() {
        kt3 kt3Var = this.l1;
        if (kt3Var != null && kt3Var.x) {
            kt3Var.x = false;
            kt3Var.invalidate();
        }
        super.dismiss();
        et3 et3Var = this.k1;
        if (et3Var != null) {
            zk7.f(et3Var.d).n(et3Var, zk7.C0);
        }
        zk7.e().k(zk7.l1, 4);
    }

    @Override // defpackage.lu0
    public final void l0() {
        Boolean bool;
        try {
            super.l0();
            nf2 nf2Var = this.v1;
            if (nf2Var != null) {
                nf2Var.b(gkb.w0(gkb.Di, this.H0));
            }
            kt3 kt3Var = this.l1;
            if (kt3Var != null && (bool = kt3Var.c) != null) {
                E0(bool.booleanValue());
            }
            ViewGroup viewGroup = this.b;
            if (viewGroup != null) {
                viewGroup.invalidate();
            }
        } catch (Exception e) {
            f84.g(e);
        }
    }

    @Override // android.app.Dialog, android.view.Window.Callback
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        zk7.f(this.a).b(this, zk7.y0);
    }

    @Override // defpackage.lu0, android.app.Dialog
    public final void onBackPressed() {
        if (bu2.e().E) {
            bu2.e().c();
        } else {
            super.onBackPressed();
        }
    }

    @Override // android.app.Dialog, android.view.Window.Callback
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        zk7.f(this.a).n(this, zk7.y0);
    }

    @Override // defpackage.lu0, android.app.Dialog
    public final void show() {
        TLRPC.StickerSet stickerSet;
        super.show();
        it3 it3Var = new it3(this);
        this.n1 = it3Var;
        this.m1.setAdapter(it3Var);
        byte b = 0;
        zk7.e().k(zk7.k1, 4);
        et3 et3Var = this.k1;
        if (!et3Var.e) {
            et3Var.e = true;
            tt3 tt3Var = et3Var.f;
            int i = et3Var.d;
            et3Var.b = new ArrayList(et3Var.a.size());
            et3Var.c = new ArrayList[et3Var.a.size()];
            zk7.f(i).b(et3Var, 67);
            boolean[] zArr = new boolean[1];
            int i2 = 0;
            while (true) {
                if (i2 < et3Var.c.length) {
                    TLRPC.TL_messages_stickerSet m0 = ho6.d0(i).m0((TLRPC.InputStickerSet) et3Var.a.get(i2), null, false, false, new zw1((Object) et3Var, (Object) zArr, (byte) 15));
                    if (et3Var.c.length != 1 || m0 == null || (stickerSet = m0.set) == null || stickerSet.emojis) {
                        et3Var.b.add(m0);
                        et3Var.a(i2, m0);
                        i2++;
                    } else {
                        nl.e3(new qt3(et3Var, b));
                        Context context = tt3Var.getContext();
                        e eVar = tt3Var.i1;
                        TLRPC.InputStickerSet inputStickerSet = (TLRPC.InputStickerSet) et3Var.a.get(i2);
                        e eVar2 = tt3Var.i1;
                        new c1b(context, eVar, inputStickerSet, null, eVar2 instanceof vr1 ? ((vr1) eVar2).a0 : null, tt3Var.H0).show();
                    }
                } else {
                    tt3 tt3Var2 = et3Var.h;
                    tt3Var2.D0();
                    vw vwVar = tt3Var2.m1;
                    if (vwVar != null && vwVar.getAdapter() != null) {
                        vwVar.getAdapter().f();
                    }
                }
            }
        }
        D0();
        e eVar3 = this.i1;
        ho6.d0(eVar3 == null ? e7c.t0 : eVar3.getCurrentAccount()).D(5);
    }

    public final int y0() {
        if (this.b == null) {
            return 0;
        }
        vw vwVar = this.m1;
        if (vwVar == null || vwVar.getChildCount() < 1) {
            return this.b.getPaddingTop();
        }
        View childAt = vwVar.getChildAt(0);
        b42 b42Var = this.j1;
        return childAt != b42Var ? this.b.getPaddingTop() : b42Var.getBottom() + ((int) vwVar.getY());
    }

    public void A0(boolean z) {
    }

    public void B0() {
    }
}
