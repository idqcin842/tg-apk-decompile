package p000;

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
import org.telegram.p006ui.ActionBar.AbstractC1227e;
import org.telegram.p006ui.ActionBar.AlertDialog$Builder;
import org.telegram.p006ui.PasscodeActivity;
import org.telegram.p006ui.PasskeysActivity;
import org.telegram.p006ui.ProfileActivity;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.p005tl.TL_account;
import org.webrtc.AudioSource;
import org.webrtc.MediaConstraints;
import org.webrtc.MediaSource;
import org.webrtc.MediaStream;
import org.webrtc.NativeLifecycleLock;
import org.webrtc.PeerConnectionFactory;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class pt6 implements wt6, yq2, ov6, lv6, NativeLifecycleLock.NativeDisposer, x39, InterfaceC1503rj, ue7, qg6, t8c, ak5, ft9, InterfaceC1423pd, e5c, h91, oq4, NativeLifecycleLock.NativePointerCallable, m16 {

    /* renamed from: a */
    public final /* synthetic */ byte f57943a;

    /* renamed from: b */
    public final /* synthetic */ Object f57944b;

    public /* synthetic */ pt6(t6a t6aVar) {
        this.f57943a = (byte) 0;
        Bundle bundle = Bundle.EMPTY;
        this.f57944b = t6aVar;
    }

    @Override // p000.ft9
    /* renamed from: L0 */
    public final zd6 mo3720L0() {
        return null;
    }

    @Override // p000.ft9
    /* renamed from: Q1 */
    public final boolean mo3721Q1(int i) {
        return true;
    }

    @Override // p000.yq2
    public final void accept(Object obj) {
        ((ke8) obj).mo13972a((kd8) this.f57944b);
    }

    @Override // p000.ue7
    /* renamed from: b */
    public final void mo15588b(Canvas canvas) {
        ((Layout) this.f57944b).draw(canvas);
    }

    @Override // p000.m16
    /* renamed from: c */
    public final void mo870c() {
        ((m48) this.f57944b).m15301y0(true);
    }

    @Override // org.webrtc.NativeLifecycleLock.NativePointerCallable
    public final Object call(long j) {
        AudioSource lambda$createAudioSource$5;
        lambda$createAudioSource$5 = PeerConnectionFactory.lambda$createAudioSource$5((MediaConstraints) this.f57944b, j);
        return lambda$createAudioSource$5;
    }

    @Override // p000.wt6
    /* renamed from: d */
    public final void mo12235d(ss6 ss6Var, int i) {
        byte b = this.f57943a;
        Object obj = this.f57944b;
        switch (b) {
            case 0:
                Bundle bundle = Bundle.EMPTY;
                ss6Var.mo14417a(i, (t6a) obj);
                break;
            default:
                ss6Var.mo14422f(i, (vd8) obj);
                break;
        }
    }

    @Override // org.webrtc.NativeLifecycleLock.NativeDisposer
    public final void dispose(long j) {
        byte b = this.f57943a;
        Object obj = this.f57944b;
        switch (b) {
            case 6:
                ((MediaSource) obj).lambda$dispose$2(j);
                break;
            default:
                ((MediaStream) obj).lambda$dispose$10(j);
                break;
        }
    }

    @Override // p000.lv6
    /* renamed from: e */
    public final void mo15181e(ke8 ke8Var, ts6 ts6Var) {
        ((yq2) this.f57944b).accept(ke8Var);
    }

    @Override // p000.ak5
    /* renamed from: g0 */
    public final void mo1093g0(ImageReceiver imageReceiver, boolean z, boolean z2, boolean z3) {
        MusicPlayerService musicPlayerService = (MusicPlayerService) this.f57944b;
        boolean z4 = MusicPlayerService.f50120s;
        if (!z || TextUtils.isEmpty(musicPlayerService.f50129n)) {
            return;
        }
        w07 w07Var = MediaController.m18040z().f50107v0;
        if (w07Var != null) {
            musicPlayerService.m18126a(w07Var, true);
        }
        musicPlayerService.f50129n = null;
    }

    @Override // p000.h91
    public final long get() {
        return ((iu3) this.f57944b).mo5086B();
    }

    @Override // p000.x39
    /* renamed from: h */
    public final boolean mo103h(int i, View view) {
        byte b = this.f57943a;
        Object obj = this.f57944b;
        switch (b) {
            case 8:
                final f37 f37Var = (f37) obj;
                if (i >= f37Var.f17219J && i < f37Var.f17220K) {
                    try {
                        view.performHapticFeedback(0, 2);
                    } catch (Exception unused) {
                    }
                    final w07 w07Var = (w07) f37Var.f17254y.get(i - f37Var.f17219J);
                    final long m28783B0 = w07.m28783B0(w07Var.f78764k);
                    final boolean m11588D = ib3.m11588D(m28783B0);
                    ArrayList arrayList = new ArrayList();
                    ArrayList arrayList2 = new ArrayList();
                    ArrayList arrayList3 = new ArrayList();
                    AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(0, f37Var.getResourceProvider(), f37Var.getParentActivity());
                    if (w07Var.m29136x4()) {
                        arrayList.add(s76.m24195M0(m11588D ? 2131747461 : 2131747486, null));
                        arrayList3.add(Integer.valueOf(m11588D ? R.drawable.msg_openprofile : R.drawable.msg_channel));
                    } else {
                        gc1.m8879t(null, 2131743077, arrayList, R.drawable.msg_msgbubble3, arrayList3);
                    }
                    arrayList2.add(0);
                    CharSequence[] charSequenceArr = (CharSequence[]) arrayList.toArray(new CharSequence[arrayList2.size()]);
                    Typeface typeface = AbstractC1097nl.f46087a;
                    int size = arrayList3.size();
                    int[] iArr = new int[size];
                    for (int i2 = 0; i2 < size; i2++) {
                        iArr[i2] = ((Integer) arrayList3.get(i2)).intValue();
                    }
                    DialogInterface.OnClickListener onClickListener = new DialogInterface.OnClickListener() { // from class: a37
                        @Override // android.content.DialogInterface.OnClickListener
                        public final void onClick(DialogInterface dialogInterface, int i3) {
                            w07 w07Var2 = w07Var;
                            boolean m29136x4 = w07Var2.m29136x4();
                            AbstractC1227e abstractC1227e = f37.this;
                            boolean z = m11588D;
                            long j = m28783B0;
                            if (m29136x4) {
                                abstractC1227e.presentFragment(z ? ProfileActivity.m19996a3(j) : vr1.m27927ga(j));
                                return;
                            }
                            Bundle bundle = new Bundle();
                            if (z) {
                                bundle.putLong("user_id", j);
                            } else {
                                bundle.putLong("chat_id", -j);
                            }
                            bundle.putInt("message_id", w07Var2.m29052f1());
                            bundle.putBoolean("need_remove_previous_same_chat_activity", false);
                            if (abstractC1227e.getMessagesController().m5144C(bundle, abstractC1227e, null, null)) {
                                abstractC1227e.presentFragment(new vr1(bundle));
                            }
                        }
                    };
                    DialogC1536sd dialogC1536sd = alertDialog$Builder.f50649a;
                    dialogC1536sd.f66216Q = charSequenceArr;
                    dialogC1536sd.f66218R = iArr;
                    dialogC1536sd.f66210N = onClickListener;
                    f37Var.showDialog(dialogC1536sd);
                    break;
                }
                break;
            default:
                pn7 pn7Var = (pn7) obj;
                if (view instanceof on7) {
                    on7 on7Var = (on7) view;
                    pn7Var.m21922c0(on7Var.f49597e);
                    on7Var.performHapticFeedback(0);
                    break;
                }
                break;
        }
        return false;
    }

    @Override // p000.oq4
    /* renamed from: j */
    public final Object mo4730j(Object obj) {
        return Float.valueOf(((jg4) this.f57944b).f34126a / 100.0f);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // p000.t8c
    /* renamed from: k */
    public final void mo1175k(Object obj, Object obj2, Number number, Serializable serializable, Serializable serializable2) {
        int i;
        byte b = this.f57943a;
        final byte b2 = 1;
        Object[] objArr = 0;
        Object obj3 = this.f57944b;
        switch (b) {
            case 12:
                c7b c7bVar = (c7b) obj3;
                g4c g4cVar = (g4c) obj;
                int i2 = g4cVar.f20493d;
                o4b o4bVar = (o4b) g4cVar.f20489H;
                c7bVar.m10528d(false, true);
                g8b g8bVar = c7bVar.f7836P;
                if (o4bVar != g8bVar.f20871L1 && !g8bVar.f20910Y1) {
                    g8bVar.f20932e1.setSelected(i2);
                    g8bVar.f20910Y1 = true;
                    qa7 qa7Var = new qa7((Object) g8bVar, i2, (byte) 26);
                    k7b k7bVar = g8bVar.f20992w1;
                    o4b o4bVar2 = g8bVar.f20871L1;
                    if (k7bVar != null && o4bVar2 != null) {
                        if (k7bVar.m22931l0()) {
                            o4bVar2.m17234f();
                            Utilities.f50157g.m10678b(new r3a(g8bVar, k7bVar, o4bVar2.f47875i0, o4bVar2.f47877j0, o4bVar2, k7bVar.f61195o0.getPainting().f3724E, k7bVar.m22931l0(), qa7Var, (byte) 2));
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
                int i3 = g4cVar2.f20493d;
                if (i3 == -1) {
                    boolean z = !hr7Var.f28004d;
                    hr7Var.f28004d = z;
                    ((ehb) view).setChecked(z);
                    hr7Var.f28001a.f72326h3.mo21494O(true);
                    hr7Var.m11080a0(true);
                    break;
                } else if (i3 == -2) {
                    yob yobVar = new yob(null);
                    yobVar.f87854n = hr7Var.f28008n;
                    yobVar.f87849c = new h05(hr7Var, view, (byte) 14);
                    hr7Var.presentFragment(yobVar);
                    break;
                } else if (g4cVar2.f29495a == 5 && i3 >= 0 && i3 < hr7Var.f28006f.length) {
                    if (!s76.f65639a0 ? floatValue < view.getMeasuredWidth() - AbstractC1097nl.m16645M(76.0f) : floatValue > AbstractC1097nl.m16645M(76.0f)) {
                        int i4 = (g4cVar2.f20493d + 6) % 7;
                        int i5 = 0;
                        for (int i6 = 0; i6 < hr7Var.f28006f[i4].size(); i6++) {
                            if (((gr7) hr7Var.f28006f[i4].get(i6)).f24778b > i5) {
                                i5 = ((gr7) hr7Var.f28006f[i4].get(i6)).f24778b;
                            }
                        }
                        int max = Math.max(0, i5 - 1439);
                        int i7 = (g4cVar2.f20493d + 1) % 7;
                        int i8 = 1440;
                        for (int i9 = 0; i9 < hr7Var.f28006f[i7].size(); i9++) {
                            if (((gr7) hr7Var.f28006f[i7].get(i9)).f24777a < i8) {
                                i8 = ((gr7) hr7Var.f28006f[i7].get(i9)).f24777a;
                            }
                        }
                        int i10 = i8 + 1439;
                        CharSequence charSequence = g4cVar2.f20502m;
                        ArrayList arrayList = hr7Var.f28006f[g4cVar2.f20493d];
                        int i11 = 0;
                        for (int i12 = 0; i12 < 7; i12++) {
                            ArrayList arrayList2 = hr7Var.f28006f[i12];
                            if (arrayList2 != null) {
                                i11 = Math.max(1, arrayList2.size()) + i11;
                            }
                        }
                        jr7 jr7Var = new jr7(charSequence, arrayList, max, i10, 28 - i11);
                        jr7Var.f34947f = new af7(hr7Var, (byte) 20);
                        jr7Var.f34948h = new mh7(hr7Var, g4cVar2, (byte) 23);
                        hr7Var.presentFragment(jr7Var);
                        break;
                    } else {
                        if (hr7Var.f28006f[g4cVar2.f20493d].isEmpty()) {
                            ((km7) view).setChecked(true);
                            hr7Var.f28006f[g4cVar2.f20493d].add(new gr7(0, 1439));
                            hr7Var.m11079Z(g4cVar2.f20493d);
                        } else {
                            hr7Var.f28006f[g4cVar2.f20493d].clear();
                            ((km7) view).setChecked(false);
                        }
                        ((km7) view).setValue(hr7.m11076d0(hr7Var.f28006f[g4cVar2.f20493d]));
                        hr7Var.m11080a0(true);
                        break;
                    }
                }
                break;
            case 21:
                final jr7 jr7Var2 = (jr7) obj3;
                g4c g4cVar3 = (g4c) obj;
                final View view2 = (View) obj2;
                int i13 = jr7Var2.f34944c;
                int i14 = jr7Var2.f34945d;
                ArrayList arrayList3 = jr7Var2.f34943b;
                int i15 = g4cVar3.f20493d;
                if (i15 == -1) {
                    jr7Var2.f34950r = !jr7Var2.f34950r;
                    arrayList3.clear();
                    if (jr7Var2.f34950r) {
                        arrayList3.add(new gr7(0, 1439));
                    }
                    ehb ehbVar = (ehb) view2;
                    boolean z2 = jr7Var2.f34950r;
                    g4cVar3.f20494e = z2;
                    ehbVar.setChecked(z2);
                    boolean z3 = jr7Var2.f34950r;
                    ehbVar.m6583b(gkb.m9656x0(null, z3 ? gkb.f23789f6 : gkb.f23765e6, false), z3);
                    jr7Var2.f34949n.f72326h3.mo21494O(true);
                    af7 af7Var = jr7Var2.f34947f;
                    if (af7Var != null) {
                        af7Var.run();
                        break;
                    }
                } else if (i15 == -2) {
                    if (arrayList3.isEmpty() || jr7Var2.m13521Z()) {
                        if (jr7Var2.m13521Z()) {
                            arrayList3.clear();
                        }
                        int m18155j = Utilities.m18155j(480, i14 - 1, i13);
                        arrayList3.add(new gr7(m18155j, Utilities.m18155j(1200, i14, m18155j + 1)));
                    } else {
                        int i16 = ((gr7) AbstractC1442pw.m22206i(1, arrayList3)).f24778b;
                        int m18155j2 = Utilities.m18155j(i16 + 30, i14 - 1, i13);
                        arrayList3.add(new gr7(m18155j2, Utilities.m18155j((i16 + 1560) / 2, i14, m18155j2 + 1)));
                    }
                    af7 af7Var2 = jr7Var2.f34947f;
                    if (af7Var2 != null) {
                        af7Var2.run();
                    }
                    jr7Var2.f34949n.f72326h3.mo21494O(true);
                    break;
                } else if (g4cVar3.f29495a == 3 && (i = i15 / 3) >= 0 && i < arrayList3.size()) {
                    int i17 = i - 1;
                    gr7 gr7Var = i17 >= 0 ? (gr7) arrayList3.get(i17) : null;
                    final gr7 gr7Var2 = (gr7) arrayList3.get(i);
                    int i18 = i + 1;
                    gr7 gr7Var3 = i18 < arrayList3.size() ? (gr7) arrayList3.get(i18) : null;
                    int i19 = g4cVar3.f20493d % 3;
                    if (i19 == 0) {
                        Activity parentActivity = jr7Var2.getParentActivity();
                        String m24195M0 = s76.m24195M0(2131752724, null);
                        int i20 = gr7Var2.f24777a;
                        if (gr7Var != null) {
                            i13 = gr7Var.f24778b + 1;
                        }
                        int i21 = gr7Var2.f24778b - 1;
                        final Object[] objArr2 = objArr == true ? 1 : 0;
                        AbstractC1579tj.m25856U(parentActivity, m24195M0, i20, i13, i21, new v8c() { // from class: ir7
                            @Override // p000.v8c
                            /* renamed from: a */
                            public final void mo82a(Object obj4) {
                                byte b3 = objArr2;
                                gr7 gr7Var4 = gr7Var2;
                                View view3 = view2;
                                jr7 jr7Var3 = jr7Var2;
                                Integer num = (Integer) obj4;
                                switch (b3) {
                                    case 0:
                                        boolean m13522a0 = jr7Var3.m13522a0();
                                        int intValue = num.intValue();
                                        gr7Var4.f24777a = intValue;
                                        ((ahb) view3).m968w(gr7.m9783a(intValue), true);
                                        if (m13522a0 != jr7Var3.m13522a0()) {
                                            jr7Var3.f34949n.f72326h3.mo21494O(true);
                                        }
                                        af7 af7Var3 = jr7Var3.f34947f;
                                        if (af7Var3 != null) {
                                            af7Var3.run();
                                            break;
                                        }
                                        break;
                                    default:
                                        boolean m13522a02 = jr7Var3.m13522a0();
                                        int intValue2 = num.intValue();
                                        gr7Var4.f24778b = intValue2;
                                        ((ahb) view3).m968w(gr7.m9783a(intValue2), true);
                                        if (m13522a02 != jr7Var3.m13522a0()) {
                                            jr7Var3.f34949n.f72326h3.mo21494O(true);
                                        }
                                        af7 af7Var4 = jr7Var3.f34947f;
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
                        String m24195M02 = s76.m24195M0(2131752730, null);
                        int i22 = gr7Var2.f24778b;
                        int i23 = gr7Var2.f24777a + 1;
                        if (gr7Var3 != null) {
                            i14 = gr7Var3.f24777a - 1;
                        }
                        AbstractC1579tj.m25856U(parentActivity2, m24195M02, i22, i23, i14, new v8c() { // from class: ir7
                            @Override // p000.v8c
                            /* renamed from: a */
                            public final void mo82a(Object obj4) {
                                byte b3 = b2;
                                gr7 gr7Var4 = gr7Var2;
                                View view3 = view2;
                                jr7 jr7Var3 = jr7Var2;
                                Integer num = (Integer) obj4;
                                switch (b3) {
                                    case 0:
                                        boolean m13522a0 = jr7Var3.m13522a0();
                                        int intValue = num.intValue();
                                        gr7Var4.f24777a = intValue;
                                        ((ahb) view3).m968w(gr7.m9783a(intValue), true);
                                        if (m13522a0 != jr7Var3.m13522a0()) {
                                            jr7Var3.f34949n.f72326h3.mo21494O(true);
                                        }
                                        af7 af7Var3 = jr7Var3.f34947f;
                                        if (af7Var3 != null) {
                                            af7Var3.run();
                                            break;
                                        }
                                        break;
                                    default:
                                        boolean m13522a02 = jr7Var3.m13522a0();
                                        int intValue2 = num.intValue();
                                        gr7Var4.f24778b = intValue2;
                                        ((ahb) view3).m968w(gr7.m9783a(intValue2), true);
                                        if (m13522a02 != jr7Var3.m13522a0()) {
                                            jr7Var3.f34949n.f72326h3.mo21494O(true);
                                        }
                                        af7 af7Var4 = jr7Var3.f34947f;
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
                        jr7Var2.f34949n.f72326h3.mo21494O(true);
                        af7 af7Var3 = jr7Var2.f34947f;
                        if (af7Var3 != null) {
                            af7Var3.run();
                            break;
                        }
                    }
                }
                break;
            default:
                ((PasskeysActivity) obj3).m19631d0((g4c) obj, (View) obj2);
                break;
        }
    }

    @Override // p000.InterfaceC1503rj
    /* renamed from: l */
    public final void mo135l(int i, int i2, boolean z) {
        h37 h37Var = (h37) this.f57944b;
        if (z) {
            long j = i;
            if (h37Var.f25768s1 != j) {
                h37Var.f25768s1 = j;
                h37Var.f25762m1.setText(h37.m10069A0(j));
            }
            h37Var.m10074z0(true);
        }
    }

    @Override // p000.qg6
    /* renamed from: m */
    public final Object mo11814m(Object obj, Object obj2) {
        return ume.m26928b((List) ((Collection) obj2), new mg6(((ze7) this.f57944b).f89987f, obj));
    }

    @Override // p000.e5c
    /* renamed from: n */
    public final void mo3908n() {
        k7b k7bVar = (k7b) this.f57944b;
        TextView textView = k7bVar.f61140O0;
        boolean m7218a = k7bVar.f61173d0.m7218a();
        ImageView imageView = k7bVar.f61138N0;
        imageView.animate().cancel();
        imageView.animate().alpha(m7218a ? 1.0f : 0.6f).translationY(0.0f).setDuration(150L).start();
        imageView.setClickable(m7218a);
        textView.animate().cancel();
        textView.animate().alpha(m7218a ? 1.0f : 0.6f).translationY(0.0f).setDuration(150L).start();
        textView.setClickable(m7218a);
    }

    @Override // p000.ft9
    /* renamed from: n1 */
    public final zd6 mo3723n1() {
        return null;
    }

    @Override // p000.ft9
    /* renamed from: o */
    public final void mo3724o(int i) {
        hn7 hn7Var = (hn7) this.f57944b;
        if (hn7Var.f27621f == null && !hn7Var.f27622h.m9828e()) {
            hn7Var.f27623n.f52711c.m14507c();
        }
        hn7Var.mo2207f();
    }

    @Override // p000.InterfaceC1423pd
    /* renamed from: p */
    public final void mo879p(DialogC1536sd dialogC1536sd, int i) {
        zj9 zj9Var;
        byte b = this.f57943a;
        byte b2 = 0;
        Object obj = this.f57944b;
        switch (b) {
            case 17:
                ((jn7) obj).run();
                break;
            case 19:
                pn7 pn7Var = ((mn7) obj).f42902b;
                SparseArray sparseArray = pn7Var.f57518J;
                ArrayList arrayList = new ArrayList();
                for (int i2 = 0; i2 < sparseArray.size(); i2++) {
                    nn7 nn7Var = (nn7) sparseArray.valueAt(i2);
                    TLRPC.Document document = nn7Var.f46352e;
                    if (document != null) {
                        arrayList.add(document);
                        yj9 yj9Var = pn7Var.getMediaDataController().f27666A0;
                        TLRPC.Document document2 = nn7Var.f46352e;
                        ArrayList arrayList2 = yj9Var.f87485e;
                        if (document2 != null) {
                            if (!yj9Var.f87486f) {
                                yj9Var.m31678f(true);
                                yj9Var.f87486f = true;
                            }
                            int i3 = 0;
                            while (true) {
                                if (i3 < arrayList2.size()) {
                                    if (((xj9) arrayList2.get(i3)).f84002a == null || ((xj9) arrayList2.get(i3)).f84002a.f50268id != document2.f50268id) {
                                        i3++;
                                    } else {
                                        arrayList2.remove(i3);
                                    }
                                }
                            }
                        }
                    }
                    if (nn7Var.f46354g != null && (zj9Var = (zj9) pn7Var.getMediaDataController().f27735a0.get(nn7Var.f46354g)) != null) {
                        zj9Var.f90419c = true;
                        zj9Var.m32417a();
                        int i4 = zj9Var.f90417a;
                        b84 m2447H = b84.m2447H(i4);
                        String str = zj9Var.f90418b;
                        m2447H.m2480b(str, false);
                        ho6.m10857d0(i4).m10977k1(str, null, true);
                    }
                    if (nn7Var == pn7Var.f57516H) {
                        pn7Var.f57522N = null;
                        pn7Var.f57516H = (nn7) pn7Var.f57529b.get(0);
                        pn7Var.f57517I = true;
                    }
                    pn7Var.f57528a.remove(nn7Var);
                    pn7Var.f57530c.remove(nn7Var);
                }
                pn7Var.getMediaDataController().f27666A0.m31680h();
                for (int i5 = 0; i5 < arrayList.size(); i5++) {
                    TLRPC.Document document3 = (TLRPC.Document) arrayList.get(i5);
                    TL_account.saveRingtone saveringtone = new TL_account.saveRingtone();
                    TLRPC.TL_inputDocument tL_inputDocument = new TLRPC.TL_inputDocument();
                    saveringtone.f50448id = tL_inputDocument;
                    tL_inputDocument.f50277id = document3.f50268id;
                    tL_inputDocument.access_hash = document3.access_hash;
                    byte[] bArr = document3.file_reference;
                    tL_inputDocument.file_reference = bArr;
                    if (bArr == null) {
                        tL_inputDocument.file_reference = new byte[0];
                    }
                    saveringtone.unsave = true;
                    pn7Var.getConnectionsManager().sendRequest(saveringtone, new ic2(b2));
                }
                pn7Var.m21923d0();
                pn7Var.m21926i0();
                pn7Var.f57532e.mo2207f();
                dialogC1536sd.dismiss();
                break;
            case 24:
                ((ju7) obj).f35147a.f61151T1.m31113p();
                break;
            default:
                PasscodeActivity passcodeActivity = (PasscodeActivity) obj;
                passcodeActivity.getClass();
                gba.f22026r = "";
                gba.f22041w = false;
                gba.m8857y();
                passcodeActivity.getMediaDataController().m10989o();
                int childCount = passcodeActivity.f52777c.getChildCount();
                int i6 = 0;
                while (true) {
                    if (i6 < childCount) {
                        View childAt = passcodeActivity.f52777c.getChildAt(i6);
                        if (childAt instanceof yib) {
                            elb.m6694W(((yib) childAt).getTextView(), gkb.f23159E6, null);
                        } else {
                            i6++;
                        }
                    }
                }
                zk7.m32463e().m32473k(53, new Object[0]);
                passcodeActivity.finishFragment();
                break;
        }
    }

    @Override // p000.ov6
    /* renamed from: q */
    public final Object mo3287q(xt6 xt6Var, ts6 ts6Var, int i) {
        byte b = this.f57943a;
        Object obj = this.f57944b;
        switch (b) {
            case 3:
                lv6 lv6Var = (lv6) obj;
                if (xt6Var.m30987i()) {
                    return pk5.f57368b;
                }
                xt6Var.m30997t();
                lv6Var.mo15181e(xt6Var.f84815t, ts6Var);
                rv6.m23876W(xt6Var, ts6Var, i, new z6a(0));
                return pk5.f57368b;
            default:
                return xt6Var.m30992o(ts6Var, bl5.m2956u((cp6) obj), -1, -9223372036854775807L);
        }
    }

    public /* synthetic */ pt6(Object obj, byte b) {
        this.f57943a = b;
        this.f57944b = obj;
    }

    @Override // p000.ak5
    /* renamed from: N */
    public final void mo1092N(ImageReceiver imageReceiver) {
    }

    @Override // p000.m16
    /* renamed from: a */
    public final void mo869a() {
    }

    @Override // p000.m16
    /* renamed from: f */
    public final void mo871f() {
    }

    @Override // p000.m16
    /* renamed from: g */
    public final void mo872g() {
    }

    @Override // p000.ft9
    /* renamed from: k2 */
    public final void mo3722k2(ArrayList arrayList) {
    }

    @Override // p000.ak5
    /* renamed from: G0 */
    public final void mo1091G0(int i, Drawable drawable) {
    }
}
