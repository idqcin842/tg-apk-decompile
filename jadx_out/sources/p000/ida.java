package p000;

import android.graphics.Canvas;
import android.graphics.Path;
import android.graphics.RectF;
import android.graphics.Region;
import android.graphics.drawable.Drawable;
import android.view.View;
import android.view.ViewGroup;
import androidx.recyclerview.widget.RecyclerView;
import com.google.android.gms.tasks.OnSuccessListener;
import java.io.File;
import java.io.Serializable;
import java.util.ArrayList;
import java.util.List;
import org.telegram.messenger.ImageReceiver;
import org.telegram.messenger.Utilities;
import org.telegram.messenger.camera.CameraController;
import org.telegram.p006ui.ActionBar.AbstractC1224e;
import org.telegram.p006ui.Components.CheckBoxBase;
import org.telegram.p006ui.LaunchActivity;
import org.telegram.p006ui.StickersActivity;
import org.telegram.tgnet.InputSerializedData;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.Vector;
import org.telegram.tgnet.p005tl.TL_stars;
import org.telegram.tgnet.p005tl.TL_wallet;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final /* synthetic */ class ida implements b3b, fd7, km5, InterfaceC1090ne, rhf, nwe, av4, kv2, n54, rwe, p28, ud0, OnSuccessListener, e9b, pma, CameraController.VideoTakeCallback, ar7, cr2, Vector.TLDeserializer, eha {

    /* renamed from: a */
    public final /* synthetic */ byte f30097a;

    /* renamed from: b */
    public final /* synthetic */ Object f30098b;

    public /* synthetic */ ida(Object obj, byte b) {
        this.f30097a = b;
        this.f30098b = obj;
    }

    @Override // p000.n54
    /* renamed from: A */
    public final void mo1A(int i, float f, float f2, o54 o54Var) {
        View view = ((zra) this.f30098b).f94150b;
        if (view instanceof hi1) {
            ((hi1) view).m10745W();
        } else {
            view.invalidate();
        }
    }

    @Override // p000.km5
    /* renamed from: I */
    public final void mo2859I(ImageReceiver imageReceiver) {
        byte b = this.f30097a;
    }

    @Override // p000.ar7
    /* renamed from: P1 */
    public final oof mo1378P1(View view, oof oofVar) {
        k9b k9bVar = (k9b) this.f30098b;
        lp5 m8782J0 = AbstractC0361gm.m8782J0(oofVar, false);
        ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) k9bVar.f36709w.getLayoutParams();
        marginLayoutParams.topMargin = k9bVar.f36661c ? 0 : oofVar.m18769d();
        marginLayoutParams.bottomMargin = k9bVar.f36661c ? oofVar.f51419a.mo7318f(2).f41223d : oofVar.m18766a();
        marginLayoutParams.leftMargin = m8782J0.f41220a;
        marginLayoutParams.rightMargin = m8782J0.f41222c;
        y8b y8bVar = k9bVar.f36700s;
        if (y8bVar != null) {
            y8bVar.requestLayout();
        }
        z8b z8bVar = k9bVar.f36709w;
        if (z8bVar != null) {
            z8bVar.requestLayout();
        }
        return oof.f51418b;
    }

    @Override // p000.km5
    /* renamed from: S */
    public final void mo2860S(ImageReceiver imageReceiver, boolean z, boolean z2, boolean z3) {
        int m30888s;
        h27 h27Var;
        u09 m18945x;
        byte b = this.f30097a;
        Object obj = this.f30098b;
        switch (b) {
            case 2:
                xfa xfaVar = (xfa) obj;
                ImageReceiver imageReceiver2 = xfaVar.f85848d;
                ImageReceiver imageReceiver3 = xfaVar.f85846c;
                if (z && !z2 && (h27Var = xfaVar.f85862n) != null && h27Var.m9786D2() && imageReceiver3.m18923m() != null) {
                    if (imageReceiver2.m18923m() != null) {
                        imageReceiver2.m18923m().recycle();
                    }
                    imageReceiver2.m18907d0(Utilities.m19073E(imageReceiver3.m18923m(), false));
                }
                if (z && !z2 && xfaVar.f85818A0 && imageReceiver3.m18923m() != null) {
                    int m8787K0 = AbstractC0361gm.m8787K0(imageReceiver3.m18923m());
                    xfaVar.f85842a = m8787K0;
                    CheckBoxBase checkBoxBase = xfaVar.f85840V;
                    if (checkBoxBase != null && checkBoxBase.f53317x != (m30888s = w7e.m30888s(m8787K0, w7e.m30884q1(0.25f, -1)))) {
                        checkBoxBase.f53317x = m30888s;
                        checkBoxBase.m20084b();
                        break;
                    }
                }
                break;
            default:
                p0b p0bVar = (p0b) obj;
                if (z && !z2 && (m18945x = imageReceiver.m18945x()) != null) {
                    p0bVar.mo5549q(m18945x);
                    break;
                }
                break;
        }
    }

    @Override // p000.fd7
    /* renamed from: a */
    public final void mo2861a(String str) {
        u2b storiesController;
        ufa ufaVar = (ufa) ((lkf) this.f30098b).f40789e;
        storiesController = ufaVar.getStoriesController();
        storiesController.m28541q(ufaVar.f75485c1, str, new gda(ufaVar, (byte) 1));
    }

    @Override // p000.cr2
    public final void accept(Object obj) {
        ((in5) this.f30098b).m5133c((g03) obj);
    }

    @Override // p000.av4
    /* renamed from: b */
    public final void mo1622b(Canvas canvas) {
        tla tlaVar = (tla) this.f30098b;
        canvas.save();
        canvas.translate(tlaVar.f19252a.getX(), tlaVar.f19252a.getY());
        tlaVar.f19252a.draw(canvas);
        canvas.restore();
    }

    @Override // p000.e9b
    /* renamed from: c */
    public final void mo5871c(float f, Canvas canvas, RectF rectF, boolean z) {
        Path path = (Path) this.f30098b;
        if (z) {
            return;
        }
        path.rewind();
        float pow = (float) Math.pow(f, 2.0d);
        path.addCircle((rectF.right + AbstractC0361gm.m8796M(7.0f)) - (AbstractC0361gm.m8796M(14.0f) * pow), (rectF.bottom + AbstractC0361gm.m8796M(7.0f)) - (AbstractC0361gm.m8796M(14.0f) * pow), AbstractC0361gm.m8796M(11.0f), Path.Direction.CW);
        canvas.clipPath(path, Region.Op.DIFFERENCE);
    }

    @Override // p000.km5
    /* renamed from: c0 */
    public final void mo2864c0(int i, Drawable drawable) {
        byte b = this.f30097a;
    }

    @Override // p000.p28
    /* renamed from: d */
    public final void mo11760d(int i) {
        byte b = this.f30097a;
        Object obj = this.f30098b;
        switch (b) {
            case 10:
                kt4 kt4Var = (kt4) obj;
                if (i != 1) {
                    if (i != 3) {
                        kt4Var.mo80a(Boolean.FALSE, null);
                        break;
                    }
                } else {
                    kt4Var.mo80a(Boolean.TRUE, null);
                    break;
                }
                break;
            case 11:
                cc2 cc2Var = (cc2) obj;
                if (i != 1) {
                    if (i != 3) {
                        cc2Var.mo80a(Boolean.FALSE, null);
                        break;
                    }
                } else {
                    cc2Var.mo80a(Boolean.TRUE, null);
                    break;
                }
                break;
            default:
                mwe mweVar = (mwe) obj;
                if (i != 1) {
                    if (i != 3) {
                        mweVar.mo80a(Boolean.FALSE, null);
                        break;
                    }
                } else {
                    mweVar.mo80a(Boolean.TRUE, null);
                    break;
                }
                break;
        }
    }

    @Override // org.telegram.tgnet.Vector.TLDeserializer
    public final Object deserialize(InputSerializedData inputSerializedData, int i, boolean z) {
        TLRPC.PhotoSize lambda$readParams$0;
        TLRPC.PhotoSize lambda$readParams$02;
        byte b = this.f30097a;
        Object obj = this.f30098b;
        switch (b) {
            case 27:
                lambda$readParams$0 = ((TLRPC.TL_stickerSet) obj).lambda$readParams$0(inputSerializedData, i, z);
                return lambda$readParams$0;
            default:
                lambda$readParams$02 = ((TLRPC.TL_stickerSet_layer143) obj).lambda$readParams$0(inputSerializedData, i, z);
                return lambda$readParams$02;
        }
    }

    @Override // p000.eha
    /* renamed from: e */
    public final float mo5184e(RecyclerView recyclerView) {
        return gha.m8513j(recyclerView);
    }

    @Override // p000.rhf
    /* renamed from: f */
    public final void mo11597f(int i, int i2) {
        vja vjaVar = (vja) this.f30098b;
        vjaVar.f79176x = i;
        vjaVar.f79177y = i2;
        sja sjaVar = vjaVar.f79158P;
        if (sjaVar != null) {
            sjaVar.invalidate();
        }
    }

    @Override // p000.eha
    /* renamed from: g */
    public final RecyclerView mo5185g(View view) {
        ((jwa) this.f30098b).getClass();
        return ((hwa) view).f28437a;
    }

    @Override // p000.b3b
    /* renamed from: h */
    public final void mo1911h(boolean z) {
        n2b n2bVar = (n2b) this.f30098b;
        if (z) {
            n2bVar.m17323p(30, false);
        }
    }

    @Override // p000.nwe
    /* renamed from: i */
    public final Object mo5515i(Integer num, Object obj) {
        return (CharSequence) ((C1416pb) this.f30098b).mo5010a((Integer) obj);
    }

    @Override // p000.pma
    /* renamed from: j */
    public final void mo7618j(lma lmaVar, float f, float f2) {
        v3b v3bVar = (v3b) this.f30098b;
        if (v3bVar.f77483v.f80641y) {
            return;
        }
        lmaVar.f41028q = new u3b(v3bVar, (byte) 2);
        float sqrt = (float) Math.sqrt(Math.pow(r0.getHeight(), 2.0d) + Math.pow(r0.getWidth(), 2.0d));
        ArrayList arrayList = v3bVar.f77470i;
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            ((lma) obj).m15733j(f, f2, sqrt, false);
        }
    }

    @Override // p000.rwe
    /* renamed from: k */
    public final void mo5186k(Object obj, Object obj2, Number number, Serializable serializable, Serializable serializable2) {
        AbstractC1224e m20504S;
        byte b = this.f30097a;
        Object obj3 = this.f30098b;
        switch (b) {
            case 9:
                ((hua) obj3).m11094S((ArrayList) obj, (Integer) obj2, (Long) number, (ArrayList) serializable, (ArrayList) serializable2);
                break;
            case 13:
                hwa hwaVar = (hwa) obj3;
                tre treVar = (tre) obj;
                Object obj4 = treVar.f73107H;
                if (!(obj4 instanceof TL_stars.StarsTransaction)) {
                    if ((obj4 instanceof TL_wallet.walletTransaction) && (m20504S = LaunchActivity.m20504S()) != null) {
                        m20504S.presentFragment(new mcf());
                        break;
                    }
                } else {
                    kwa.m14921t1(hwaVar.getContext(), false, 0L, hwaVar.f28439c, (TL_stars.StarsTransaction) treVar.f73107H, hwaVar.f28438b);
                    break;
                }
                break;
            default:
                ((wbb) obj3).m30950h0((tre) obj);
                break;
        }
    }

    @Override // p000.kv2
    /* renamed from: o */
    public final void mo4291o(long j) {
        ((lra) this.f30098b).m15867g();
    }

    @Override // org.telegram.messenger.camera.CameraController.VideoTakeCallback
    public final void onFinishVideoRecording(String str, long j) {
        q7b q7bVar = (q7b) this.f30098b;
        r8b r8bVar = q7bVar.f62185a;
        h49 h49Var = r8bVar.f65067S0;
        int i = r8bVar.f65098c;
        if (h49Var != null) {
            h49Var.m10060g(true);
        }
        if (r8bVar.m25464q0()) {
            r8bVar.f65153s.m31066d();
        }
        if (r8bVar.f65044K1 == null || r8bVar.f65024F0 == null) {
            return;
        }
        r8bVar.f65074U1 = false;
        r8bVar.f65077V1 = false;
        s91 s91Var = r8bVar.f65027G0;
        if (s91Var != null) {
            s91Var.m26800d(false);
        }
        if (j <= 800) {
            r8bVar.m25442f(false, true);
            r8bVar.m25439d0(false);
            r8bVar.f65052N0.m5697b(false, true);
            h49 h49Var2 = r8bVar.f65067S0;
            if (h49Var2 != null) {
                h49Var2.m10060g(true);
            }
            try {
                r8bVar.f65044K1.delete();
                r8bVar.f65044K1 = null;
            } catch (Exception e) {
                u94.m28732g(e);
            }
            if (str != null) {
                try {
                    new File(str).delete();
                    return;
                } catch (Exception e2) {
                    u94.m28732g(e2);
                    return;
                }
            }
            return;
        }
        r8bVar.m25449i0(false, true);
        d5b m4465o = d5b.m4465o(r8bVar.f65044K1, str, j);
        m4465o.f10830J0 = r8bVar.f65178z0;
        m4465o.f10832K0 = r8bVar.f65009A0;
        m4465o.m4471A();
        r8bVar.m25442f(false, true);
        r8bVar.m25439d0(false);
        r8bVar.f65052N0.m5697b(false, true);
        h49 h49Var3 = r8bVar.f65067S0;
        if (h49Var3 != null) {
            h49Var3.m10060g(true);
        }
        if (!r8bVar.f65021E0.m31084i()) {
            r8bVar.f65056O1 = m4465o;
            b71.m1984a(i, m4465o);
            r8bVar.f65059P1 = false;
            int videoWidth = r8bVar.f65024F0.getVideoWidth();
            int videoHeight = r8bVar.f65024F0.getVideoHeight();
            if (videoWidth > 0 && videoHeight > 0) {
                d5b d5bVar = r8bVar.f65056O1;
                d5bVar.f10889k0 = videoWidth;
                d5bVar.f10891l0 = videoHeight;
                d5bVar.m4485z();
            }
            r8bVar.m25417K(new o7b(q7bVar, (byte) 3), 0L);
            return;
        }
        r8bVar.f65044K1 = null;
        m4465o.f10841P = 1.0f;
        if (r8bVar.f65021E0.m31087l(m4465o)) {
            d5b m4458a = d5b.m4458a(r8bVar.f65021E0.getLayout(), r8bVar.f65021E0.getContent());
            r8bVar.f65056O1 = m4458a;
            b71.m1984a(i, m4458a);
            r8bVar.f65059P1 = false;
            int videoWidth2 = r8bVar.f65024F0.getVideoWidth();
            int videoHeight2 = r8bVar.f65024F0.getVideoHeight();
            if (videoWidth2 > 0 && videoHeight2 > 0) {
                d5b d5bVar2 = r8bVar.f65056O1;
                d5bVar2.f10889k0 = videoWidth2;
                d5bVar2.f10891l0 = videoHeight2;
                d5bVar2.m4485z();
            }
        }
        r8bVar.m25456m0(true);
    }

    @Override // com.google.android.gms.tasks.OnSuccessListener
    public final void onSuccess(Object obj) {
        byte b = this.f30097a;
        Object obj2 = this.f30098b;
        switch (b) {
            case 15:
                w31 w31Var = (w31) obj2;
                wab wabVar = (wab) obj;
                ArrayList arrayList = new ArrayList();
                for (int i = 0; i < wabVar.f82322a.size(); i++) {
                    vab vabVar = (vab) wabVar.f82322a.get(i);
                    d0b d0bVar = new d0b();
                    d0bVar.f10353a = vabVar.f78333a;
                    d0bVar.f10354b = vabVar.f78336d;
                    d0bVar.f10355c = vabVar.f78337e;
                    d0bVar.f10356d = vabVar.f78334b;
                    d0bVar.f10357e = vabVar.f78335c;
                    arrayList.add(d0bVar);
                }
                w31Var.mo153a(arrayList);
                break;
            default:
                e0b e0bVar = (e0b) obj2;
                List list = (List) obj;
                if (list.size() <= 0) {
                    u94.m28727b("objimg: no objects");
                    break;
                } else {
                    int i2 = ((fl5) list.get(0)).f18631c;
                    String[] strArr = agh.f1562a;
                    String str = null;
                    if (strArr == null) {
                        strArr = new String[]{"👥", "🔥", "📚", "🏔", "🧊", "🍱", null, "🚰", "🧸", "🗿", "🍔", "🚜", "🛷", "🐠", "🎪", null, "🪑", "🧔", "🌉", "🩰", "🐦", "🚣", "🏞", null, "🏭", "🎓", "🍶", "🌿", "🌸", "🛋", "😎", "🏗", "🎡", "🐠", "🤿", "🐶", "⛵", "🎨", "🏆", "🧗", "🏸", "🦁", "🚲", "🏟", null, "⛵", "🙂", "🏄", "🍟", "🌇", "🌭", "🩳", "🚌", "🐂", "🌌", "🐹", "🪨", "👥", "👗", "👣", null, "🐻", "🍽", "🗼", "🧱", "🗑", "👤", "🏄", "👙", "🎢", "🏕", "🎠", "🚽", "😆", "🎈", "🎤", "👗", "🚧", "📦", "🐠", "🧺", "🌼", "🛒", "🥊", "💍", "💎", "🎰", "🚗", "🪜", "💻", "🍳", "📽️", "🪑", "🖼", "🍷", "🚢", "🛳", "👥", "🧗", "🕳", "👔", "🛠", "🌊", "🤡", "🎉", "🚴", "☄️", "🎓", "🏟", "🎄", "⛪", "🕰", "👨", "🐄", "🌴", "🖥", "🥌", "🍲", "🐱", "🧃", "🍚", null, "👥", "🏙", null, "🧸", "🍪", "🟩", "🕎", "🧶", "🛹", "✂️", "💅", "🥤", "🍴", "📜", null, "👘", "🧸", "📱", "🚦", "❄️", "🇵🇷", "⛓", "💃", "🏜", "🎅", "🦃", "🤵", "👄", "🏜", "🦕", "👳\u200d♂️", "🔥", "🛏", "🥽", "🐉", "🛋", "🛷", "🧢", "📋", "🎩", "🍨", "🐎", "🧶", "👕", "🧣", "🏖", "⚽", "🖤", "🎧", "🏛", "🚘", "🛹", "🦢", "🍖", "🥅", "🧁", "🐕", "🚤", "🌳", "☕", "⚽", "🧸", "🍲", "🧍", "📖", "🍉", "🍜", "✨", "💼", "🌳", "🐕", "🌲", "🚩", "⛵", "🦶", "🧥", null, "🛏", null, "🛁", "🗻", "🤸\u200d♀️", "👂", "🌸", "🐚", "👵", "🏛", "👁️", "🛏", "⚖️", "🎒", "🐎", "✨", "🛸", "💇", "🧸", "👥", "🪟", "🌟", "🐱", "🐄", "🐞", "❄️", "💍", "🚪", "💎", "🧶", "🏺", "🧥", "❤️", "💪", "🏍", "💰", "🕌", "🍽", "💃", "🛶", "🏖", "🧾", "🏞", "🚨", "🐴", "🧥", "📯", "⌚", "🧱", "🤿", "👖", "🏊", "🎸", "🎭", "🤘", "🌕", "🧥", "💍", "📱", "🪖", "🍽", "🎉", "🌌", "📰", "🗞", null, "🎹", "🪴", "🛂", "🐧", "🐕", "🏰", "🏵", "🏇", "📝", "🎶", "⛵", "🍕", "🐾", "🧵", "🐦", "🛹", "🏄", "🏉", "💄", "🏞", "🏁", "🚣", "🛣", "🏃", "🛋", "🏠", "⭐", "🏅", "👟", "🚤", "🪐", "😴", "🤲", "🏊", "🏫", "🍣", "🛋", "🦸", "😎", "⛷", "🚢", "🎵", "📚", "🏙", "🌋", "📺", "🐎", "💉", "🚆", "🚪", "🥤", "🚗", "👜", "💡", "🎫", "🍷", "🍗", "🎡", "🏄", "💻", null, null, "🏡", "🎣", "❤️", "🌱", "☕", "🍞", "🏖", null, "🏛", "🚁", "⛰", "🦆", "🌱", "🐢", "🐊", "🎶", "👟", "🧶", "💍", "🎤", "🎡", "🏂", "🚤", "🧱", "🚀", "🏠", "🏖", "🌈", "🌿", "👨", "🌷", "👗", "🏞", "🐶", "🦸", "🌸", "🍽", "🔊", "⛪", "🏢", "✈️", "🐾", "🐂", "🪑", "🛕", "🦋", "👠", "🏃", "🪡", "🍳", "🏰", "🌌", "🐛", "🏎", null, "✈️", "🚣", "🧵", "🤵", "🎢", "🍲", "🥦", "🚲", "👖", "🪴", "🗄", "🎂", "💺", "✈️", null, "🌫", "🎆", "🚜", "🦭", "📚", "💇", "⚡", "🚐", "🐱", "🚗", "👖", "🌾", "🤿", "☔", "🛣", "⛵", "🐶", "🔳", "🍽", "👰", "💧", null, "🍴", "🚙", "👶", "👓", "🚗", "✈️", "✋", "🐎", "🏞", "🍽", "⚾", "🍷", "👰", "🌿", "🥧", "🎒", "🃏", "🦹", "🪖", "🛶", "🤳", "🛺", "🏚", "🏹", "🚀", null, "⛈", "⛑"};
                        agh.f1562a = strArr;
                    }
                    if (i2 >= 0 && i2 < strArr.length) {
                        str = strArr[i2];
                    }
                    e0bVar.f13929g0 = str;
                    StringBuilder sb = new StringBuilder("objimg: detected #");
                    sb.append(((fl5) list.get(0)).f18631c);
                    sb.append(" ");
                    sb.append(e0bVar.f13929g0);
                    sb.append(" ");
                    kx8.m14961s(((fl5) list.get(0)).f18629a, sb);
                    ts3.m28175g(e0bVar.f13929g0);
                    break;
                }
                break;
        }
    }

    @Override // p000.eha
    /* renamed from: q */
    public final /* synthetic */ void mo5187q(RecyclerView recyclerView) {
        kx8.m14943a(recyclerView);
    }

    @Override // p000.InterfaceC1090ne
    /* renamed from: u */
    public final void mo188u(DialogC1643ve dialogC1643ve, int i) {
        byte b = this.f30097a;
        Object obj = this.f30098b;
        switch (b) {
            case 3:
                ((sha) obj).getMessagesController().m25652Q3(1);
                break;
            case 18:
                m1b m1bVar = (m1b) obj;
                m1bVar.f42221e.presentFragment(new StickersActivity(m1bVar.f42220d ? 1 : 0, null));
                dialogC1643ve.dismiss();
                break;
            default:
                AbstractC0361gm.m8987x1((n1b) obj);
                dialogC1643ve.dismiss();
                break;
        }
    }

    /* renamed from: n */
    private final void m11758n(ImageReceiver imageReceiver) {
    }

    /* renamed from: p */
    private final void m11759p(ImageReceiver imageReceiver) {
    }

    /* renamed from: l */
    private final void m11756l(int i, Drawable drawable) {
    }

    /* renamed from: m */
    private final void m11757m(int i, Drawable drawable) {
    }

    @Override // p000.n54
    /* renamed from: l0 */
    public final void mo12l0(float f, int i) {
    }
}
