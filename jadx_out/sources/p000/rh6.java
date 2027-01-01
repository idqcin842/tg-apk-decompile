package p000;

import android.app.Activity;
import android.content.DialogInterface;
import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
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
import org.telegram.p006ui.ActionBar.AbstractC1224e;
import org.telegram.p006ui.ActionBar.AlertDialog$Builder;
import org.telegram.p006ui.PasscodeActivity;
import org.telegram.p006ui.ProfileActivity;
import org.telegram.tgnet.TLRPC;
import org.webrtc.MediaSource;
import org.webrtc.MediaStream;
import org.webrtc.NativeLifecycleLock;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class rh6 implements n54, dh4, b5b, ov6, cr2, gx6, dx6, NativeLifecycleLock.NativeDisposer, e59, InterfaceC0985kk, mg7, yi6, rwe, km5, gu9, InterfaceC1090ne, rse, u91 {

    /* renamed from: a */
    public final /* synthetic */ byte f66386a;

    /* renamed from: b */
    public final /* synthetic */ Object f66387b;

    public /* synthetic */ rh6(u7a u7aVar) {
        this.f66386a = (byte) 4;
        Bundle bundle = Bundle.EMPTY;
        this.f66387b = u7aVar;
    }

    @Override // p000.n54
    /* renamed from: A */
    public final void mo1A(int i, float f, float f2, o54 o54Var) {
        byte b = this.f66386a;
        Object obj = this.f66387b;
        switch (b) {
            case 0:
                th6 th6Var = (th6) obj;
                th6Var.setScaleX(AbstractC0361gm.m8848W1(1.0f, 1.019f, f));
                th6Var.setScaleY(AbstractC0361gm.m8848W1(1.0f, 1.019f, f));
                break;
            default:
                ((mk6) obj).m16863j0();
                break;
        }
    }

    @Override // p000.gu9
    /* renamed from: F0 */
    public final jg6 mo4341F0() {
        return null;
    }

    @Override // p000.gu9
    /* renamed from: O1 */
    public final boolean mo4346O1(int i) {
        return true;
    }

    @Override // p000.km5
    /* renamed from: S */
    public final void mo2860S(ImageReceiver imageReceiver, boolean z, boolean z2, boolean z3) {
        MusicPlayerService musicPlayerService = (MusicPlayerService) this.f66387b;
        boolean z4 = MusicPlayerService.f51972s;
        if (!z || TextUtils.isEmpty(musicPlayerService.f51981n)) {
            return;
        }
        h27 h27Var = MediaController.m18971x().f51968y0;
        if (h27Var != null) {
            musicPlayerService.m19053a(h27Var, true);
        }
        musicPlayerService.f51981n = null;
    }

    @Override // p000.ov6
    /* renamed from: a */
    public final void mo13687a(nu6 nu6Var, int i) {
        byte b = this.f66386a;
        Object obj = this.f66387b;
        switch (b) {
            case 4:
                Bundle bundle = Bundle.EMPTY;
                nu6Var.mo4199a(i, (u7a) obj);
                break;
            default:
                nu6Var.mo4204h(i, (nf8) obj);
                break;
        }
    }

    @Override // p000.cr2
    public final void accept(Object obj) {
        ((cg8) obj).mo3631b((bf8) this.f66387b);
    }

    @Override // p000.mg7
    /* renamed from: b */
    public final void mo16628b(Canvas canvas) {
        ((Layout) this.f66387b).draw(canvas);
    }

    @Override // p000.yi6
    /* renamed from: c */
    public final Object mo18365c(Object obj, Object obj2) {
        return odh.m18591b((List) ((Collection) obj2), new ui6(((rg7) this.f66387b).f66354f, obj));
    }

    @Override // p000.dx6
    /* renamed from: d */
    public final void mo5550d(cg8 cg8Var, ou6 ou6Var) {
        ((cr2) this.f66387b).accept(cg8Var);
    }

    @Override // org.webrtc.NativeLifecycleLock.NativeDisposer
    public final void dispose(long j) {
        byte b = this.f66386a;
        Object obj = this.f66387b;
        switch (b) {
            case 10:
                ((MediaSource) obj).lambda$dispose$2(j);
                break;
            default:
                ((MediaStream) obj).lambda$dispose$10(j);
                break;
        }
    }

    @Override // p000.dh4
    /* renamed from: e */
    public final void mo4898e(float f) {
        jl6 jl6Var = (jl6) this.f66387b;
        qze qzeVar = jl6Var.f34546i1.f42096b;
        if (qzeVar.f64351f != f) {
            qzeVar.f64351f = f;
            qzeVar.m25217c(false);
        }
        jl6Var.m33034G0(jl6Var.f90127g0);
    }

    @Override // p000.e59
    /* renamed from: f */
    public final boolean mo152f(int i, View view) {
        byte b = this.f66386a;
        Object obj = this.f66387b;
        switch (b) {
            case 12:
                final n47 n47Var = (n47) obj;
                if (i >= n47Var.f45773M && i < n47Var.f45774N) {
                    try {
                        view.performHapticFeedback(0, 2);
                    } catch (Exception unused) {
                    }
                    final h27 h27Var = (h27) n47Var.f45808y.get(i - n47Var.f45773M);
                    final long m9631E0 = h27.m9631E0(h27Var.f25345k);
                    final boolean m28828D = uc3.m28828D(m9631E0);
                    ArrayList arrayList = new ArrayList();
                    ArrayList arrayList2 = new ArrayList();
                    ArrayList arrayList3 = new ArrayList();
                    AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(0, n47Var.getResourceProvider(), n47Var.getParentActivity());
                    if (h27Var.m9812J4()) {
                        arrayList.add(x96.m31732M0(m28828D ? 2131747351 : 2131747376, null));
                        arrayList3.add(Integer.valueOf(m28828D ? R.drawable.msg_openprofile : R.drawable.msg_channel));
                    } else {
                        tc1.m27710s(null, 2131742929, arrayList, R.drawable.msg_msgbubble3, arrayList3);
                    }
                    arrayList2.add(0);
                    CharSequence[] charSequenceArr = (CharSequence[]) arrayList.toArray(new CharSequence[arrayList2.size()]);
                    Typeface typeface = AbstractC0361gm.f23048a;
                    int size = arrayList3.size();
                    int[] iArr = new int[size];
                    for (int i2 = 0; i2 < size; i2++) {
                        iArr[i2] = ((Integer) arrayList3.get(i2)).intValue();
                    }
                    DialogInterface.OnClickListener onClickListener = new DialogInterface.OnClickListener() { // from class: j47
                        @Override // android.content.DialogInterface.OnClickListener
                        public final void onClick(DialogInterface dialogInterface, int i3) {
                            h27 h27Var2 = h27Var;
                            boolean m9812J4 = h27Var2.m9812J4();
                            AbstractC1224e abstractC1224e = n47.this;
                            boolean z = m28828D;
                            long j = m9631E0;
                            if (m9812J4) {
                                abstractC1224e.presentFragment(z ? ProfileActivity.m21049m3(j) : pr1.m23493ra(j));
                                return;
                            }
                            Bundle bundle = new Bundle();
                            if (z) {
                                bundle.putLong("user_id", j);
                            } else {
                                bundle.putLong("chat_id", -j);
                            }
                            bundle.putInt("message_id", h27Var2.m9922j1());
                            bundle.putBoolean("need_remove_previous_same_chat_activity", false);
                            if (abstractC1224e.getMessagesController().m25553C(bundle, abstractC1224e, null, null)) {
                                abstractC1224e.presentFragment(new pr1(bundle));
                            }
                        }
                    };
                    DialogC1643ve dialogC1643ve = alertDialog$Builder.f52302a;
                    dialogC1643ve.f78608T = charSequenceArr;
                    dialogC1643ve.f78610U = iArr;
                    dialogC1643ve.f78602Q = onClickListener;
                    n47Var.showDialog(dialogC1643ve);
                    break;
                }
                break;
            default:
                op7 op7Var = (op7) obj;
                if (view instanceof np7) {
                    np7 np7Var = (np7) view;
                    op7Var.m18789j0(np7Var.f47782e);
                    np7Var.performHapticFeedback(0);
                    break;
                }
                break;
        }
        return false;
    }

    @Override // p000.b5b
    /* renamed from: g */
    public final Bitmap mo236g(BitmapFactory.Options options) {
        gm6 gm6Var = (gm6) this.f66387b;
        String str = gm6Var.f1989i;
        if (str == null) {
            str = gm6Var.f23108I;
        }
        return BitmapFactory.decodeFile(str, options);
    }

    @Override // p000.u91
    public final long get() {
        return ((q73) this.f66387b).mo18372o();
    }

    @Override // p000.rse
    /* renamed from: h */
    public final void mo7502h() {
        v7b v7bVar = (v7b) this.f66387b;
        TextView textView = v7bVar.f91324U0;
        boolean m27320a = v7bVar.f91353h0.m27320a();
        ImageView imageView = v7bVar.f91318R0;
        imageView.animate().cancel();
        imageView.animate().alpha(m27320a ? 1.0f : 0.6f).translationY(0.0f).setDuration(150L).start();
        imageView.setClickable(m27320a);
        textView.animate().cancel();
        textView.animate().alpha(m27320a ? 1.0f : 0.6f).translationY(0.0f).setDuration(150L).start();
        textView.setClickable(m27320a);
    }

    @Override // p000.gx6
    /* renamed from: i */
    public final Object mo1736i(pv6 pv6Var, ou6 ou6Var, int i) {
        byte b = this.f66386a;
        Object obj = this.f66387b;
        switch (b) {
            case 7:
                dx6 dx6Var = (dx6) obj;
                if (pv6Var.m24088i()) {
                    return zm5.f93708b;
                }
                pv6Var.m24098t();
                dx6Var.mo5550d(pv6Var.f61172t, ou6Var);
                jx6.m13868W(pv6Var, ou6Var, i, new a8a(0));
                return zm5.f93708b;
            default:
                return pv6Var.m24093o(ou6Var, kn5.m14652u((yq6) obj), -1, -9223372036854775807L);
        }
    }

    @Override // p000.gu9
    /* renamed from: i1 */
    public final jg6 mo4356i1() {
        return null;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // p000.rwe
    /* renamed from: k */
    public final void mo5186k(Object obj, Object obj2, Number number, Serializable serializable, Serializable serializable2) {
        int i;
        byte b = this.f66386a;
        final byte b2 = 1;
        Object[] objArr = 0;
        Object obj3 = this.f66387b;
        switch (b) {
            case 16:
                m7b m7bVar = (m7b) obj3;
                tre treVar = (tre) obj;
                int i2 = treVar.f73111d;
                d5b d5bVar = (d5b) treVar.f73107H;
                m7bVar.m3686d(false, true);
                r8b r8bVar = m7bVar.f42767S;
                if (d5bVar != r8bVar.f65056O1 && !r8bVar.f65097b2) {
                    r8bVar.f65119h1.setSelected(i2);
                    r8bVar.f65097b2 = true;
                    dc7 dc7Var = new dc7((Object) r8bVar, i2, (byte) 27);
                    v7b v7bVar = r8bVar.f65179z1;
                    d5b d5bVar2 = r8bVar.f65056O1;
                    if (v7bVar != null && d5bVar2 != null) {
                        if (v7bVar.m33304l0()) {
                            d5bVar2.m4476f();
                            Utilities.f52013g.m31119b(new q4a(r8bVar, v7bVar, d5bVar2.f10885i0, d5bVar2.f10887j0, d5bVar2, v7bVar.f91377s0.getPainting().f31505E, v7bVar.m33304l0(), dc7Var, (byte) 2));
                            break;
                        } else {
                            dc7Var.run();
                            break;
                        }
                    } else {
                        dc7Var.run();
                        break;
                    }
                }
                break;
            case 24:
                ot7 ot7Var = (ot7) obj3;
                tre treVar2 = (tre) obj;
                View view = (View) obj2;
                float floatValue = ((Float) serializable).floatValue();
                int i3 = treVar2.f73111d;
                if (i3 == -1) {
                    boolean z = !ot7Var.f57144d;
                    ot7Var.f57144d = z;
                    ((t4e) view).setChecked(z);
                    ot7Var.f57141a.f31238j3.mo5498O(true);
                    ot7Var.m22174h0(true);
                    break;
                } else if (i3 == -2) {
                    tce tceVar = new tce(null);
                    tceVar.f71930n = ot7Var.f57148n;
                    tceVar.f71925c = new k25((Object) ot7Var, (Object) view, (byte) 18);
                    ot7Var.presentFragment(tceVar);
                    break;
                } else if (treVar2.f26322a == 5 && i3 >= 0 && i3 < ot7Var.f57146f.length) {
                    if (!x96.f85302a0 ? floatValue < view.getMeasuredWidth() - AbstractC0361gm.m8796M(76.0f) : floatValue > AbstractC0361gm.m8796M(76.0f)) {
                        int i4 = (treVar2.f73111d + 6) % 7;
                        int i5 = 0;
                        for (int i6 = 0; i6 < ot7Var.f57146f[i4].size(); i6++) {
                            if (((nt7) ot7Var.f57146f[i4].get(i6)).f48104b > i5) {
                                i5 = ((nt7) ot7Var.f57146f[i4].get(i6)).f48104b;
                            }
                        }
                        int max = Math.max(0, i5 - 1439);
                        int i7 = (treVar2.f73111d + 1) % 7;
                        int i8 = 1440;
                        for (int i9 = 0; i9 < ot7Var.f57146f[i7].size(); i9++) {
                            if (((nt7) ot7Var.f57146f[i7].get(i9)).f48103a < i8) {
                                i8 = ((nt7) ot7Var.f57146f[i7].get(i9)).f48103a;
                            }
                        }
                        int i10 = i8 + 1439;
                        CharSequence charSequence = treVar2.f73120m;
                        ArrayList arrayList = ot7Var.f57146f[treVar2.f73111d];
                        int i11 = 0;
                        for (int i12 = 0; i12 < 7; i12++) {
                            ArrayList arrayList2 = ot7Var.f57146f[i12];
                            if (arrayList2 != null) {
                                i11 = Math.max(1, arrayList2.size()) + i11;
                            }
                        }
                        qt7 qt7Var = new qt7(charSequence, arrayList, max, i10, 28 - i11);
                        qt7Var.f63892f = new qq7(ot7Var, (byte) 4);
                        qt7Var.f63893h = new mm7(ot7Var, treVar2, (byte) 9);
                        ot7Var.presentFragment(qt7Var);
                        break;
                    } else {
                        if (ot7Var.f57146f[treVar2.f73111d].isEmpty()) {
                            ((jo7) view).setChecked(true);
                            ot7Var.f57146f[treVar2.f73111d].add(new nt7(0, 1439));
                            ot7Var.m22173g0(treVar2.f73111d);
                        } else {
                            ot7Var.f57146f[treVar2.f73111d].clear();
                            ((jo7) view).setChecked(false);
                        }
                        ((jo7) view).setValue(ot7.m22170k0(ot7Var.f57146f[treVar2.f73111d]));
                        ot7Var.m22174h0(true);
                        break;
                    }
                }
                break;
            default:
                final qt7 qt7Var2 = (qt7) obj3;
                tre treVar3 = (tre) obj;
                final View view2 = (View) obj2;
                int i13 = qt7Var2.f63889c;
                int i14 = qt7Var2.f63890d;
                ArrayList arrayList3 = qt7Var2.f63888b;
                int i15 = treVar3.f73111d;
                if (i15 == -1) {
                    qt7Var2.f63895r = !qt7Var2.f63895r;
                    arrayList3.clear();
                    if (qt7Var2.f63895r) {
                        arrayList3.add(new nt7(0, 1439));
                    }
                    t4e t4eVar = (t4e) view2;
                    boolean z2 = qt7Var2.f63895r;
                    treVar3.f73112e = z2;
                    t4eVar.setChecked(z2);
                    boolean z3 = qt7Var2.f63895r;
                    t4eVar.m27573b(w7e.m30898v0(null, z3 ? w7e.f81513Z5 : w7e.f81490Y5, false), z3);
                    qt7Var2.f63894n.f31238j3.mo5498O(true);
                    qq7 qq7Var = qt7Var2.f63892f;
                    if (qq7Var != null) {
                        qq7Var.run();
                        break;
                    }
                } else if (i15 == -2) {
                    if (arrayList3.isEmpty() || qt7Var2.m25074g0()) {
                        if (qt7Var2.m25074g0()) {
                            arrayList3.clear();
                        }
                        int m19084j = Utilities.m19084j(480, i14 - 1, i13);
                        arrayList3.add(new nt7(m19084j, Utilities.m19084j(1200, i14, m19084j + 1)));
                    } else {
                        int i16 = ((nt7) AbstractC0409hx.m11227h(1, arrayList3)).f48104b;
                        int m19084j2 = Utilities.m19084j(i16 + 30, i14 - 1, i13);
                        arrayList3.add(new nt7(m19084j2, Utilities.m19084j((i16 + 1560) / 2, i14, m19084j2 + 1)));
                    }
                    qq7 qq7Var2 = qt7Var2.f63892f;
                    if (qq7Var2 != null) {
                        qq7Var2.run();
                    }
                    qt7Var2.f63894n.f31238j3.mo5498O(true);
                    break;
                } else if (treVar3.f26322a == 3 && (i = i15 / 3) >= 0 && i < arrayList3.size()) {
                    int i17 = i - 1;
                    nt7 nt7Var = i17 >= 0 ? (nt7) arrayList3.get(i17) : null;
                    final nt7 nt7Var2 = (nt7) arrayList3.get(i);
                    int i18 = i + 1;
                    nt7 nt7Var3 = i18 < arrayList3.size() ? (nt7) arrayList3.get(i18) : null;
                    int i19 = treVar3.f73111d % 3;
                    if (i19 == 0) {
                        Activity parentActivity = qt7Var2.getParentActivity();
                        String m31732M0 = x96.m31732M0(2131752693, null);
                        int i20 = nt7Var2.f48103a;
                        if (nt7Var != null) {
                            i13 = nt7Var.f48104b + 1;
                        }
                        int i21 = nt7Var2.f48104b - 1;
                        final Object[] objArr2 = objArr == true ? 1 : 0;
                        AbstractC1059mk.m16799U(parentActivity, m31732M0, i20, i13, i21, new twe() { // from class: pt7
                            @Override // p000.twe
                            /* renamed from: a */
                            public final void mo153a(Object obj4) {
                                byte b3 = objArr2;
                                nt7 nt7Var4 = nt7Var2;
                                View view3 = view2;
                                qt7 qt7Var3 = qt7Var2;
                                Integer num = (Integer) obj4;
                                switch (b3) {
                                    case 0:
                                        boolean m25075h0 = qt7Var3.m25075h0();
                                        int intValue = num.intValue();
                                        nt7Var4.f48103a = intValue;
                                        ((p4e) view3).m22403w(nt7.m17954a(intValue), true);
                                        if (m25075h0 != qt7Var3.m25075h0()) {
                                            qt7Var3.f63894n.f31238j3.mo5498O(true);
                                        }
                                        qq7 qq7Var3 = qt7Var3.f63892f;
                                        if (qq7Var3 != null) {
                                            qq7Var3.run();
                                            break;
                                        }
                                        break;
                                    default:
                                        boolean m25075h02 = qt7Var3.m25075h0();
                                        int intValue2 = num.intValue();
                                        nt7Var4.f48104b = intValue2;
                                        ((p4e) view3).m22403w(nt7.m17954a(intValue2), true);
                                        if (m25075h02 != qt7Var3.m25075h0()) {
                                            qt7Var3.f63894n.f31238j3.mo5498O(true);
                                        }
                                        qq7 qq7Var4 = qt7Var3.f63892f;
                                        if (qq7Var4 != null) {
                                            qq7Var4.run();
                                            break;
                                        }
                                        break;
                                }
                            }
                        });
                        break;
                    } else if (i19 == 1) {
                        Activity parentActivity2 = qt7Var2.getParentActivity();
                        String m31732M02 = x96.m31732M0(2131752699, null);
                        int i22 = nt7Var2.f48104b;
                        int i23 = nt7Var2.f48103a + 1;
                        if (nt7Var3 != null) {
                            i14 = nt7Var3.f48103a - 1;
                        }
                        AbstractC1059mk.m16799U(parentActivity2, m31732M02, i22, i23, i14, new twe() { // from class: pt7
                            @Override // p000.twe
                            /* renamed from: a */
                            public final void mo153a(Object obj4) {
                                byte b3 = b2;
                                nt7 nt7Var4 = nt7Var2;
                                View view3 = view2;
                                qt7 qt7Var3 = qt7Var2;
                                Integer num = (Integer) obj4;
                                switch (b3) {
                                    case 0:
                                        boolean m25075h0 = qt7Var3.m25075h0();
                                        int intValue = num.intValue();
                                        nt7Var4.f48103a = intValue;
                                        ((p4e) view3).m22403w(nt7.m17954a(intValue), true);
                                        if (m25075h0 != qt7Var3.m25075h0()) {
                                            qt7Var3.f63894n.f31238j3.mo5498O(true);
                                        }
                                        qq7 qq7Var3 = qt7Var3.f63892f;
                                        if (qq7Var3 != null) {
                                            qq7Var3.run();
                                            break;
                                        }
                                        break;
                                    default:
                                        boolean m25075h02 = qt7Var3.m25075h0();
                                        int intValue2 = num.intValue();
                                        nt7Var4.f48104b = intValue2;
                                        ((p4e) view3).m22403w(nt7.m17954a(intValue2), true);
                                        if (m25075h02 != qt7Var3.m25075h0()) {
                                            qt7Var3.f63894n.f31238j3.mo5498O(true);
                                        }
                                        qq7 qq7Var4 = qt7Var3.f63892f;
                                        if (qq7Var4 != null) {
                                            qq7Var4.run();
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
                            arrayList3.add(new nt7(0, 1439));
                        }
                        qt7Var2.f63894n.f31238j3.mo5498O(true);
                        qq7 qq7Var3 = qt7Var2.f63892f;
                        if (qq7Var3 != null) {
                            qq7Var3.run();
                            break;
                        }
                    }
                }
                break;
        }
    }

    @Override // p000.n54
    /* renamed from: l0 */
    public final void mo12l0(float f, int i) {
        byte b = this.f66386a;
    }

    @Override // p000.gu9
    /* renamed from: n */
    public final void mo4361n(int i) {
        gp7 gp7Var = (gp7) this.f66387b;
        if (gp7Var.f23328f == null && !gp7Var.f23329h.m11061e()) {
            gp7Var.f23330n.f54591c.m22264c();
        }
        gp7Var.mo801f();
    }

    @Override // p000.InterfaceC1090ne
    /* renamed from: u */
    public final void mo188u(DialogC1643ve dialogC1643ve, int i) {
        tk9 tk9Var;
        byte b = this.f66386a;
        byte b2 = 0;
        Object obj = this.f66387b;
        switch (b) {
            case 21:
                ((ip7) obj).run();
                break;
            case 23:
                op7 op7Var = ((lp7) obj).f41230b;
                SparseArray sparseArray = op7Var.f51464M;
                ArrayList arrayList = new ArrayList();
                for (int i2 = 0; i2 < sparseArray.size(); i2++) {
                    mp7 mp7Var = (mp7) sparseArray.valueAt(i2);
                    TLRPC.Document document = mp7Var.f44685e;
                    if (document != null) {
                        arrayList.add(document);
                        sk9 sk9Var = op7Var.getMediaDataController().f12885D0;
                        TLRPC.Document document2 = mp7Var.f44685e;
                        ArrayList arrayList2 = sk9Var.f69791e;
                        if (document2 != null) {
                            if (!sk9Var.f69792f) {
                                sk9Var.m27189f(true);
                                sk9Var.f69792f = true;
                            }
                            int i3 = 0;
                            while (true) {
                                if (i3 < arrayList2.size()) {
                                    if (((rk9) arrayList2.get(i3)).f66639a == null || ((rk9) arrayList2.get(i3)).f66639a.f52117id != document2.f52117id) {
                                        i3++;
                                    } else {
                                        arrayList2.remove(i3);
                                    }
                                }
                            }
                        }
                    }
                    if (mp7Var.f44687g != null && (tk9Var = (tk9) op7Var.getMediaDataController().f12957d0.get(mp7Var.f44687g)) != null) {
                        tk9Var.f72547c = true;
                        tk9Var.m27952a();
                        int i4 = tk9Var.f72545a;
                        q94 m24547I = q94.m24547I(i4);
                        String str = tk9Var.f72546b;
                        m24547I.m24580b(str, false);
                        dq6.m5214e0(i4).m5337l1(str, null, true);
                    }
                    if (mp7Var == op7Var.f51462K) {
                        op7Var.f51468Q = null;
                        op7Var.f51462K = (mp7) op7Var.f51475b.get(0);
                        op7Var.f51463L = true;
                    }
                    op7Var.f51474a.remove(mp7Var);
                    op7Var.f51476c.remove(mp7Var);
                }
                op7Var.getMediaDataController().f12885D0.m27191h();
                for (int i5 = 0; i5 < arrayList.size(); i5++) {
                    TLRPC.Document document3 = (TLRPC.Document) arrayList.get(i5);
                    wad wadVar = new wad();
                    zrb zrbVar = new zrb(b2);
                    wadVar.f82323id = zrbVar;
                    zrbVar.f90723id = document3.f52117id;
                    zrbVar.access_hash = document3.access_hash;
                    byte[] bArr = document3.file_reference;
                    zrbVar.file_reference = bArr;
                    if (bArr == null) {
                        zrbVar.file_reference = new byte[0];
                    }
                    wadVar.unsave = true;
                    op7Var.getConnectionsManager().sendRequest(wadVar, new wb1((byte) 2));
                }
                op7Var.m18790k0();
                op7Var.m18793q0();
                op7Var.f51478e.mo801f();
                dialogC1643ve.dismiss();
                break;
            case 28:
                ((sw7) obj).f70593a.f91335Z1.m3009p();
                break;
            default:
                PasscodeActivity passcodeActivity = (PasscodeActivity) obj;
                passcodeActivity.getClass();
                gca.f21873q = "";
                gca.f21888v = false;
                gca.m8198A();
                passcodeActivity.getMediaDataController().m5349p();
                int childCount = passcodeActivity.f54657c.getChildCount();
                int i6 = 0;
                while (true) {
                    if (i6 < childCount) {
                        View childAt = passcodeActivity.f54657c.getChildAt(i6);
                        if (childAt instanceof n6e) {
                            z8e.m33887W(((n6e) childAt).getTextView(), w7e.f82112y6, null);
                        } else {
                            i6++;
                        }
                    }
                }
                xm7.m32091e().m32101k(53, new Object[0]);
                passcodeActivity.finishFragment();
                break;
        }
    }

    @Override // p000.InterfaceC0985kk
    /* renamed from: v */
    public final void mo189v(int i, int i2, boolean z) {
        q47 q47Var = (q47) this.f66387b;
        if (z) {
            long j = i;
            if (q47Var.f61921v1 != j) {
                q47Var.f61921v1 = j;
                q47Var.f61915p1.setText(q47.m24426B0(j));
            }
            q47Var.m24427A0(true);
        }
    }

    public /* synthetic */ rh6(Object obj, byte b) {
        this.f66386a = b;
        this.f66387b = obj;
    }

    @Override // p000.km5
    /* renamed from: I */
    public final void mo2859I(ImageReceiver imageReceiver) {
    }

    @Override // p000.gu9
    /* renamed from: n2 */
    public final void mo4362n2(ArrayList arrayList) {
    }

    /* renamed from: j */
    private final void m26110j(float f, int i) {
    }

    /* renamed from: l */
    private final void m26111l(float f, int i) {
    }

    @Override // p000.km5
    /* renamed from: c0 */
    public final void mo2864c0(int i, Drawable drawable) {
    }
}
