package defpackage;

import android.app.Activity;
import android.content.DialogInterface;
import android.graphics.Canvas;
import android.graphics.Typeface;
import android.graphics.drawable.Drawable;
import android.os.Bundle;
import android.text.Layout;
import android.text.TextUtils;
import android.util.SparseArray;
import android.view.View;
import android.widget.ImageView;
import android.widget.TextView;
import java.io.Serializable;
import java.util.ArrayList;
import java.util.Collection;
import java.util.List;
import org.telegram.messenger.ImageReceiver;
import org.telegram.messenger.MediaController;
import org.telegram.messenger.MusicPlayerService;
import org.telegram.messenger.Utilities;
import org.telegram.messenger.web.R;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.tl.TL_account;
import org.telegram.ui.ActionBar.AlertDialog$Builder;
import org.telegram.ui.ActionBar.e;
import org.telegram.ui.PasscodeActivity;
import org.telegram.ui.PasskeysActivity;
import org.telegram.ui.ProfileActivity;
import org.webrtc.AudioSource;
import org.webrtc.MediaConstraints;
import org.webrtc.MediaSource;
import org.webrtc.MediaStream;
import org.webrtc.NativeLifecycleLock;
import org.webrtc.PeerConnectionFactory;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class pt6 implements wt6, yq2, ov6, lv6, NativeLifecycleLock.NativeDisposer, x39, rj, ue7, qg6, t8c, ak5, ft9, pd, e5c, h91, oq4, NativeLifecycleLock.NativePointerCallable, m16 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ Object b;

    public /* synthetic */ pt6(t6a t6aVar) {
        this.a = (byte) 0;
        Bundle bundle = Bundle.EMPTY;
        this.b = t6aVar;
    }

    @Override // defpackage.ft9
    public final zd6 L0() {
        return null;
    }

    @Override // defpackage.ft9
    public final boolean Q1(int i) {
        return true;
    }

    @Override // defpackage.yq2
    public final void accept(Object obj) {
        ((ke8) obj).a((kd8) this.b);
    }

    @Override // defpackage.ue7
    public final void b(Canvas canvas) {
        ((Layout) this.b).draw(canvas);
    }

    @Override // defpackage.m16
    public final void c() {
        ((m48) this.b).y0(true);
    }

    @Override // org.webrtc.NativeLifecycleLock.NativePointerCallable
    public final Object call(long j) {
        AudioSource lambda$createAudioSource$5;
        lambda$createAudioSource$5 = PeerConnectionFactory.lambda$createAudioSource$5((MediaConstraints) this.b, j);
        return lambda$createAudioSource$5;
    }

    @Override // defpackage.wt6
    public final void d(ss6 ss6Var, int i) {
        byte b = this.a;
        Object obj = this.b;
        switch (b) {
            case 0:
                Bundle bundle = Bundle.EMPTY;
                ss6Var.a(i, (t6a) obj);
                break;
            default:
                ss6Var.f(i, (vd8) obj);
                break;
        }
    }

    @Override // org.webrtc.NativeLifecycleLock.NativeDisposer
    public final void dispose(long j) {
        byte b = this.a;
        Object obj = this.b;
        switch (b) {
            case 6:
                ((MediaSource) obj).lambda$dispose$2(j);
                break;
            default:
                ((MediaStream) obj).lambda$dispose$10(j);
                break;
        }
    }

    @Override // defpackage.lv6
    public final void e(ke8 ke8Var, ts6 ts6Var) {
        ((yq2) this.b).accept(ke8Var);
    }

    @Override // defpackage.ak5
    public final void g0(ImageReceiver imageReceiver, boolean z, boolean z2, boolean z3) {
        MusicPlayerService musicPlayerService = (MusicPlayerService) this.b;
        boolean z4 = MusicPlayerService.s;
        if (!z || TextUtils.isEmpty(musicPlayerService.n)) {
            return;
        }
        w07 w07Var = MediaController.z().v0;
        if (w07Var != null) {
            musicPlayerService.a(w07Var, true);
        }
        musicPlayerService.n = null;
    }

    @Override // defpackage.h91
    public final long get() {
        return ((iu3) this.b).B();
    }

    @Override // defpackage.x39
    public final boolean h(int i, View view) {
        byte b = this.a;
        Object obj = this.b;
        switch (b) {
            case 8:
                final f37 f37Var = (f37) obj;
                if (i >= f37Var.J && i < f37Var.K) {
                    try {
                        view.performHapticFeedback(0, 2);
                    } catch (Exception unused) {
                    }
                    final w07 w07Var = (w07) f37Var.y.get(i - f37Var.J);
                    final long B0 = w07.B0(w07Var.k);
                    final boolean D = ib3.D(B0);
                    ArrayList arrayList = new ArrayList();
                    ArrayList arrayList2 = new ArrayList();
                    ArrayList arrayList3 = new ArrayList();
                    AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(0, f37Var.getResourceProvider(), f37Var.getParentActivity());
                    if (w07Var.x4()) {
                        arrayList.add(s76.M0(D ? 2131747461 : 2131747486, null));
                        arrayList3.add(Integer.valueOf(D ? R.drawable.msg_openprofile : R.drawable.msg_channel));
                    } else {
                        gc1.t(null, 2131743077, arrayList, R.drawable.msg_msgbubble3, arrayList3);
                    }
                    arrayList2.add(0);
                    CharSequence[] charSequenceArr = (CharSequence[]) arrayList.toArray(new CharSequence[arrayList2.size()]);
                    Typeface typeface = nl.a;
                    int size = arrayList3.size();
                    int[] iArr = new int[size];
                    for (int i2 = 0; i2 < size; i2++) {
                        iArr[i2] = ((Integer) arrayList3.get(i2)).intValue();
                    }
                    DialogInterface.OnClickListener onClickListener = new DialogInterface.OnClickListener() { // from class: a37
                        @Override // android.content.DialogInterface.OnClickListener
                        public final void onClick(DialogInterface dialogInterface, int i3) {
                            w07 w07Var2 = w07Var;
                            boolean x4 = w07Var2.x4();
                            e eVar = f37.this;
                            boolean z = D;
                            long j = B0;
                            if (x4) {
                                eVar.presentFragment(z ? ProfileActivity.a3(j) : vr1.ga(j));
                                return;
                            }
                            Bundle bundle = new Bundle();
                            if (z) {
                                bundle.putLong("user_id", j);
                            } else {
                                bundle.putLong("chat_id", -j);
                            }
                            bundle.putInt("message_id", w07Var2.f1());
                            bundle.putBoolean("need_remove_previous_same_chat_activity", false);
                            if (eVar.getMessagesController().C(bundle, eVar, null, null)) {
                                eVar.presentFragment(new vr1(bundle));
                            }
                        }
                    };
                    sd sdVar = alertDialog$Builder.a;
                    sdVar.Q = charSequenceArr;
                    sdVar.R = iArr;
                    sdVar.N = onClickListener;
                    f37Var.showDialog(sdVar);
                    break;
                }
                break;
            default:
                pn7 pn7Var = (pn7) obj;
                if (view instanceof on7) {
                    on7 on7Var = (on7) view;
                    pn7Var.c0(on7Var.e);
                    on7Var.performHapticFeedback(0);
                    break;
                }
                break;
        }
        return false;
    }

    @Override // defpackage.oq4
    public final Object j(Object obj) {
        return Float.valueOf(((jg4) this.b).a / 100.0f);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.t8c
    public final void k(Object obj, Object obj2, Number number, Serializable serializable, Serializable serializable2) {
        int i;
        byte b = this.a;
        final byte b2 = 1;
        Object[] objArr = 0;
        Object obj3 = this.b;
        switch (b) {
            case 12:
                c7b c7bVar = (c7b) obj3;
                g4c g4cVar = (g4c) obj;
                int i2 = g4cVar.d;
                o4b o4bVar = (o4b) g4cVar.H;
                c7bVar.d(false, true);
                g8b g8bVar = c7bVar.P;
                if (o4bVar != g8bVar.L1 && !g8bVar.Y1) {
                    g8bVar.e1.setSelected(i2);
                    g8bVar.Y1 = true;
                    qa7 qa7Var = new qa7((Object) g8bVar, i2, (byte) 26);
                    k7b k7bVar = g8bVar.w1;
                    o4b o4bVar2 = g8bVar.L1;
                    if (k7bVar != null && o4bVar2 != null) {
                        if (k7bVar.l0()) {
                            o4bVar2.f();
                            Utilities.g.b(new r3a(g8bVar, k7bVar, o4bVar2.i0, o4bVar2.j0, o4bVar2, k7bVar.o0.getPainting().E, k7bVar.l0(), qa7Var, (byte) 2));
                            break;
                        } else {
                            qa7Var.run();
                            break;
                        }
                    } else {
                        qa7Var.run();
                        break;
                    }
                }
                break;
            case 20:
                hr7 hr7Var = (hr7) obj3;
                g4c g4cVar2 = (g4c) obj;
                View view = (View) obj2;
                float floatValue = ((Float) serializable).floatValue();
                int i3 = g4cVar2.d;
                if (i3 == -1) {
                    boolean z = !hr7Var.d;
                    hr7Var.d = z;
                    ((ehb) view).setChecked(z);
                    hr7Var.a.h3.O(true);
                    hr7Var.a0(true);
                    break;
                } else if (i3 == -2) {
                    yob yobVar = new yob(null);
                    yobVar.n = hr7Var.n;
                    yobVar.c = new h05(hr7Var, view, (byte) 14);
                    hr7Var.presentFragment(yobVar);
                    break;
                } else if (g4cVar2.a == 5 && i3 >= 0 && i3 < hr7Var.f.length) {
                    if (!s76.a0 ? floatValue < view.getMeasuredWidth() - nl.M(76.0f) : floatValue > nl.M(76.0f)) {
                        int i4 = (g4cVar2.d + 6) % 7;
                        int i5 = 0;
                        for (int i6 = 0; i6 < hr7Var.f[i4].size(); i6++) {
                            if (((gr7) hr7Var.f[i4].get(i6)).b > i5) {
                                i5 = ((gr7) hr7Var.f[i4].get(i6)).b;
                            }
                        }
                        int max = Math.max(0, i5 - 1439);
                        int i7 = (g4cVar2.d + 1) % 7;
                        int i8 = 1440;
                        for (int i9 = 0; i9 < hr7Var.f[i7].size(); i9++) {
                            if (((gr7) hr7Var.f[i7].get(i9)).a < i8) {
                                i8 = ((gr7) hr7Var.f[i7].get(i9)).a;
                            }
                        }
                        int i10 = i8 + 1439;
                        CharSequence charSequence = g4cVar2.m;
                        ArrayList arrayList = hr7Var.f[g4cVar2.d];
                        int i11 = 0;
                        for (int i12 = 0; i12 < 7; i12++) {
                            ArrayList arrayList2 = hr7Var.f[i12];
                            if (arrayList2 != null) {
                                i11 = Math.max(1, arrayList2.size()) + i11;
                            }
                        }
                        jr7 jr7Var = new jr7(charSequence, arrayList, max, i10, 28 - i11);
                        jr7Var.f = new af7(hr7Var, (byte) 20);
                        jr7Var.h = new mh7(hr7Var, g4cVar2, (byte) 23);
                        hr7Var.presentFragment(jr7Var);
                        break;
                    } else {
                        if (hr7Var.f[g4cVar2.d].isEmpty()) {
                            ((km7) view).setChecked(true);
                            hr7Var.f[g4cVar2.d].add(new gr7(0, 1439));
                            hr7Var.Z(g4cVar2.d);
                        } else {
                            hr7Var.f[g4cVar2.d].clear();
                            ((km7) view).setChecked(false);
                        }
                        ((km7) view).setValue(hr7.d0(hr7Var.f[g4cVar2.d]));
                        hr7Var.a0(true);
                        break;
                    }
                }
                break;
            case 21:
                final jr7 jr7Var2 = (jr7) obj3;
                g4c g4cVar3 = (g4c) obj;
                final View view2 = (View) obj2;
                int i13 = jr7Var2.c;
                int i14 = jr7Var2.d;
                ArrayList arrayList3 = jr7Var2.b;
                int i15 = g4cVar3.d;
                if (i15 == -1) {
                    jr7Var2.r = !jr7Var2.r;
                    arrayList3.clear();
                    if (jr7Var2.r) {
                        arrayList3.add(new gr7(0, 1439));
                    }
                    ehb ehbVar = (ehb) view2;
                    boolean z2 = jr7Var2.r;
                    g4cVar3.e = z2;
                    ehbVar.setChecked(z2);
                    boolean z3 = jr7Var2.r;
                    ehbVar.b(gkb.x0(null, z3 ? gkb.f6 : gkb.e6, false), z3);
                    jr7Var2.n.h3.O(true);
                    af7 af7Var = jr7Var2.f;
                    if (af7Var != null) {
                        af7Var.run();
                        break;
                    }
                } else if (i15 == -2) {
                    if (arrayList3.isEmpty() || jr7Var2.Z()) {
                        if (jr7Var2.Z()) {
                            arrayList3.clear();
                        }
                        int j = Utilities.j(480, i14 - 1, i13);
                        arrayList3.add(new gr7(j, Utilities.j(1200, i14, j + 1)));
                    } else {
                        int i16 = ((gr7) pw.i(1, arrayList3)).b;
                        int j2 = Utilities.j(i16 + 30, i14 - 1, i13);
                        arrayList3.add(new gr7(j2, Utilities.j((i16 + 1560) / 2, i14, j2 + 1)));
                    }
                    af7 af7Var2 = jr7Var2.f;
                    if (af7Var2 != null) {
                        af7Var2.run();
                    }
                    jr7Var2.n.h3.O(true);
                    break;
                } else if (g4cVar3.a == 3 && (i = i15 / 3) >= 0 && i < arrayList3.size()) {
                    int i17 = i - 1;
                    gr7 gr7Var = i17 >= 0 ? (gr7) arrayList3.get(i17) : null;
                    final gr7 gr7Var2 = (gr7) arrayList3.get(i);
                    int i18 = i + 1;
                    gr7 gr7Var3 = i18 < arrayList3.size() ? (gr7) arrayList3.get(i18) : null;
                    int i19 = g4cVar3.d % 3;
                    if (i19 == 0) {
                        Activity parentActivity = jr7Var2.getParentActivity();
                        String M0 = s76.M0(2131752724, null);
                        int i20 = gr7Var2.a;
                        if (gr7Var != null) {
                            i13 = gr7Var.b + 1;
                        }
                        int i21 = gr7Var2.b - 1;
                        final Object[] objArr2 = objArr == true ? 1 : 0;
                        tj.U(parentActivity, M0, i20, i13, i21, new v8c() { // from class: ir7
                            @Override // defpackage.v8c
                            public final void a(Object obj4) {
                                byte b3 = objArr2;
                                gr7 gr7Var4 = gr7Var2;
                                View view3 = view2;
                                jr7 jr7Var3 = jr7Var2;
                                Integer num = (Integer) obj4;
                                switch (b3) {
                                    case 0:
                                        boolean a0 = jr7Var3.a0();
                                        int intValue = num.intValue();
                                        gr7Var4.a = intValue;
                                        ((ahb) view3).w(gr7.a(intValue), true);
                                        if (a0 != jr7Var3.a0()) {
                                            jr7Var3.n.h3.O(true);
                                        }
                                        af7 af7Var3 = jr7Var3.f;
                                        if (af7Var3 != null) {
                                            af7Var3.run();
                                            break;
                                        }
                                        break;
                                    default:
                                        boolean a02 = jr7Var3.a0();
                                        int intValue2 = num.intValue();
                                        gr7Var4.b = intValue2;
                                        ((ahb) view3).w(gr7.a(intValue2), true);
                                        if (a02 != jr7Var3.a0()) {
                                            jr7Var3.n.h3.O(true);
                                        }
                                        af7 af7Var4 = jr7Var3.f;
                                        if (af7Var4 != null) {
                                            af7Var4.run();
                                            break;
                                        }
                                        break;
                                }
                            }
                        });
                        break;
                    } else if (i19 == 1) {
                        Activity parentActivity2 = jr7Var2.getParentActivity();
                        String M02 = s76.M0(2131752730, null);
                        int i22 = gr7Var2.b;
                        int i23 = gr7Var2.a + 1;
                        if (gr7Var3 != null) {
                            i14 = gr7Var3.a - 1;
                        }
                        tj.U(parentActivity2, M02, i22, i23, i14, new v8c() { // from class: ir7
                            @Override // defpackage.v8c
                            public final void a(Object obj4) {
                                byte b3 = b2;
                                gr7 gr7Var4 = gr7Var2;
                                View view3 = view2;
                                jr7 jr7Var3 = jr7Var2;
                                Integer num = (Integer) obj4;
                                switch (b3) {
                                    case 0:
                                        boolean a0 = jr7Var3.a0();
                                        int intValue = num.intValue();
                                        gr7Var4.a = intValue;
                                        ((ahb) view3).w(gr7.a(intValue), true);
                                        if (a0 != jr7Var3.a0()) {
                                            jr7Var3.n.h3.O(true);
                                        }
                                        af7 af7Var3 = jr7Var3.f;
                                        if (af7Var3 != null) {
                                            af7Var3.run();
                                            break;
                                        }
                                        break;
                                    default:
                                        boolean a02 = jr7Var3.a0();
                                        int intValue2 = num.intValue();
                                        gr7Var4.b = intValue2;
                                        ((ahb) view3).w(gr7.a(intValue2), true);
                                        if (a02 != jr7Var3.a0()) {
                                            jr7Var3.n.h3.O(true);
                                        }
                                        af7 af7Var4 = jr7Var3.f;
                                        if (af7Var4 != null) {
                                            af7Var4.run();
                                            break;
                                        }
                                        break;
                                }
                            }
                        });
                        break;
                    } else if (i19 == 2) {
                        arrayList3.remove(i);
                        if (arrayList3.isEmpty()) {
                            arrayList3.add(new gr7(0, 1439));
                        }
                        jr7Var2.n.h3.O(true);
                        af7 af7Var3 = jr7Var2.f;
                        if (af7Var3 != null) {
                            af7Var3.run();
                            break;
                        }
                    }
                }
                break;
            default:
                ((PasskeysActivity) obj3).d0((g4c) obj, (View) obj2);
                break;
        }
    }

    @Override // defpackage.rj
    public final void l(int i, int i2, boolean z) {
        h37 h37Var = (h37) this.b;
        if (z) {
            long j = i;
            if (h37Var.s1 != j) {
                h37Var.s1 = j;
                h37Var.m1.setText(h37.A0(j));
            }
            h37Var.z0(true);
        }
    }

    @Override // defpackage.qg6
    public final Object m(Object obj, Object obj2) {
        return ume.b((List) ((Collection) obj2), new mg6(((ze7) this.b).f, obj));
    }

    @Override // defpackage.e5c
    public final void n() {
        k7b k7bVar = (k7b) this.b;
        TextView textView = k7bVar.O0;
        boolean a = k7bVar.d0.a();
        ImageView imageView = k7bVar.N0;
        imageView.animate().cancel();
        imageView.animate().alpha(a ? 1.0f : 0.6f).translationY(0.0f).setDuration(150L).start();
        imageView.setClickable(a);
        textView.animate().cancel();
        textView.animate().alpha(a ? 1.0f : 0.6f).translationY(0.0f).setDuration(150L).start();
        textView.setClickable(a);
    }

    @Override // defpackage.ft9
    public final zd6 n1() {
        return null;
    }

    @Override // defpackage.ft9
    public final void o(int i) {
        hn7 hn7Var = (hn7) this.b;
        if (hn7Var.f == null && !hn7Var.h.e()) {
            hn7Var.n.c.c();
        }
        hn7Var.f();
    }

    @Override // defpackage.pd
    public final void p(sd sdVar, int i) {
        zj9 zj9Var;
        byte b = this.a;
        byte b2 = 0;
        Object obj = this.b;
        switch (b) {
            case 17:
                ((jn7) obj).run();
                break;
            case 19:
                pn7 pn7Var = ((mn7) obj).b;
                SparseArray sparseArray = pn7Var.J;
                ArrayList arrayList = new ArrayList();
                for (int i2 = 0; i2 < sparseArray.size(); i2++) {
                    nn7 nn7Var = (nn7) sparseArray.valueAt(i2);
                    TLRPC.Document document = nn7Var.e;
                    if (document != null) {
                        arrayList.add(document);
                        yj9 yj9Var = pn7Var.getMediaDataController().A0;
                        TLRPC.Document document2 = nn7Var.e;
                        ArrayList arrayList2 = yj9Var.e;
                        if (document2 != null) {
                            if (!yj9Var.f) {
                                yj9Var.f(true);
                                yj9Var.f = true;
                            }
                            int i3 = 0;
                            while (true) {
                                if (i3 < arrayList2.size()) {
                                    if (((xj9) arrayList2.get(i3)).a == null || ((xj9) arrayList2.get(i3)).a.id != document2.id) {
                                        i3++;
                                    } else {
                                        arrayList2.remove(i3);
                                    }
                                }
                            }
                        }
                    }
                    if (nn7Var.g != null && (zj9Var = (zj9) pn7Var.getMediaDataController().a0.get(nn7Var.g)) != null) {
                        zj9Var.c = true;
                        zj9Var.a();
                        int i4 = zj9Var.a;
                        b84 H = b84.H(i4);
                        String str = zj9Var.b;
                        H.b(str, false);
                        ho6.d0(i4).k1(str, null, true);
                    }
                    if (nn7Var == pn7Var.H) {
                        pn7Var.N = null;
                        pn7Var.H = (nn7) pn7Var.b.get(0);
                        pn7Var.I = true;
                    }
                    pn7Var.a.remove(nn7Var);
                    pn7Var.c.remove(nn7Var);
                }
                pn7Var.getMediaDataController().A0.h();
                for (int i5 = 0; i5 < arrayList.size(); i5++) {
                    TLRPC.Document document3 = (TLRPC.Document) arrayList.get(i5);
                    TL_account.saveRingtone saveringtone = new TL_account.saveRingtone();
                    TLRPC.TL_inputDocument tL_inputDocument = new TLRPC.TL_inputDocument();
                    saveringtone.id = tL_inputDocument;
                    tL_inputDocument.id = document3.id;
                    tL_inputDocument.access_hash = document3.access_hash;
                    byte[] bArr = document3.file_reference;
                    tL_inputDocument.file_reference = bArr;
                    if (bArr == null) {
                        tL_inputDocument.file_reference = new byte[0];
                    }
                    saveringtone.unsave = true;
                    pn7Var.getConnectionsManager().sendRequest(saveringtone, new ic2(b2));
                }
                pn7Var.d0();
                pn7Var.i0();
                pn7Var.e.f();
                sdVar.dismiss();
                break;
            case 24:
                ((ju7) obj).a.T1.p();
                break;
            default:
                PasscodeActivity passcodeActivity = (PasscodeActivity) obj;
                passcodeActivity.getClass();
                gba.r = "";
                gba.w = false;
                gba.y();
                passcodeActivity.getMediaDataController().o();
                int childCount = passcodeActivity.c.getChildCount();
                int i6 = 0;
                while (true) {
                    if (i6 < childCount) {
                        View childAt = passcodeActivity.c.getChildAt(i6);
                        if (childAt instanceof yib) {
                            elb.W(((yib) childAt).getTextView(), gkb.E6, null);
                        } else {
                            i6++;
                        }
                    }
                }
                zk7.e().k(53, new Object[0]);
                passcodeActivity.finishFragment();
                break;
        }
    }

    @Override // defpackage.ov6
    public final Object q(xt6 xt6Var, ts6 ts6Var, int i) {
        byte b = this.a;
        Object obj = this.b;
        switch (b) {
            case 3:
                lv6 lv6Var = (lv6) obj;
                if (xt6Var.i()) {
                    return pk5.b;
                }
                xt6Var.t();
                lv6Var.e(xt6Var.t, ts6Var);
                rv6.W(xt6Var, ts6Var, i, new z6a(0));
                return pk5.b;
            default:
                return xt6Var.o(ts6Var, bl5.u((cp6) obj), -1, -9223372036854775807L);
        }
    }

    public /* synthetic */ pt6(Object obj, byte b) {
        this.a = b;
        this.b = obj;
    }

    @Override // defpackage.ak5
    public final void N(ImageReceiver imageReceiver) {
    }

    @Override // defpackage.m16
    public final void a() {
    }

    @Override // defpackage.m16
    public final void f() {
    }

    @Override // defpackage.m16
    public final void g() {
    }

    @Override // defpackage.ft9
    public final void k2(ArrayList arrayList) {
    }

    @Override // defpackage.ak5
    public final void G0(int i, Drawable drawable) {
    }
}
