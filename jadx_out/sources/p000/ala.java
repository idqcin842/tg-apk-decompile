package p000;

import android.graphics.Canvas;
import android.graphics.Path;
import android.graphics.RectF;
import android.graphics.Region;
import android.graphics.drawable.Drawable;
import android.util.SparseArray;
import android.view.View;
import android.view.ViewGroup;
import androidx.recyclerview.widget.RecyclerView;
import com.google.android.gms.tasks.OnSuccessListener;
import java.io.File;
import java.io.Serializable;
import java.util.ArrayList;
import java.util.List;
import org.telegram.messenger.ImageReceiver;
import org.telegram.messenger.camera.CameraController;
import org.telegram.p006ui.ActionBar.AbstractC1227e;
import org.telegram.p006ui.C1288f0;
import org.telegram.p006ui.LaunchActivity;
import org.telegram.p006ui.StickersActivity;
import org.telegram.p006ui.ThemeActivity;
import org.telegram.tgnet.InputSerializedData;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.Vector;
import org.telegram.tgnet.p005tl.TL_stars;
import org.telegram.tgnet.p005tl.TL_wallet;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final /* synthetic */ class ala implements zr4, kv2, s34, t8c, r08, zc0, OnSuccessListener, ak5, InterfaceC1423pd, t8b, zla, CameraController.VideoTakeCallback, zo7, yq2, Vector.TLDeserializer, xga, InterfaceC1010l8, x39, iv5 {

    /* renamed from: a */
    public final /* synthetic */ byte f2307a;

    /* renamed from: b */
    public final /* synthetic */ Object f2308b;

    public /* synthetic */ ala(Object obj, byte b) {
        this.f2307a = b;
        this.f2308b = obj;
    }

    @Override // p000.zo7
    /* renamed from: H0 */
    public final kzc mo1165H0(View view, kzc kzcVar) {
        z8b z8bVar = (z8b) this.f2308b;
        xm5 m16626I0 = AbstractC1097nl.m16626I0(kzcVar, false);
        ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) z8bVar.f89570w.getLayoutParams();
        marginLayoutParams.topMargin = z8bVar.f89522c ? 0 : kzcVar.m14541d();
        marginLayoutParams.bottomMargin = z8bVar.f89522c ? kzcVar.f38138a.mo3393f(2).f84287d : kzcVar.m14538a();
        marginLayoutParams.leftMargin = m16626I0.f84284a;
        marginLayoutParams.rightMargin = m16626I0.f84286c;
        n8b n8bVar = z8bVar.f89561s;
        if (n8bVar != null) {
            n8bVar.requestLayout();
        }
        o8b o8bVar = z8bVar.f89570w;
        if (o8bVar != null) {
            o8bVar.requestLayout();
        }
        return kzc.f38137b;
    }

    @Override // p000.iv5
    /* renamed from: a */
    public final void mo1166a(String str) {
        d0c d0cVar = (d0c) this.f2308b;
        d0cVar.f10860V1 = str;
        d0cVar.f10865a2.mo21494O(true);
    }

    @Override // p000.yq2
    public final void accept(Object obj) {
        ((yk5) this.f2308b).m25924c((i03) obj);
    }

    @Override // p000.zr4
    /* renamed from: b */
    public final void mo1167b(Canvas canvas) {
        ela elaVar = (ela) this.f2308b;
        canvas.save();
        canvas.translate(elaVar.f62290a.getX(), elaVar.f62290a.getY());
        elaVar.f62290a.draw(canvas);
        canvas.restore();
    }

    @Override // p000.r08
    /* renamed from: c */
    public final void mo1168c(int i) {
        byte b = this.f2307a;
        Object obj = this.f2308b;
        switch (b) {
            case 4:
                jr4 jr4Var = (jr4) obj;
                if (i != 1) {
                    if (i != 3) {
                        jr4Var.mo1633a(Boolean.FALSE, null);
                        break;
                    }
                } else {
                    jr4Var.mo1633a(Boolean.TRUE, null);
                    break;
                }
                break;
            case 5:
                bc2 bc2Var = (bc2) obj;
                if (i != 1) {
                    if (i != 3) {
                        bc2Var.mo1633a(Boolean.FALSE, null);
                        break;
                    }
                } else {
                    bc2Var.mo1633a(Boolean.TRUE, null);
                    break;
                }
                break;
            default:
                o8c o8cVar = (o8c) obj;
                if (i != 1) {
                    if (i != 3) {
                        o8cVar.mo1633a(Boolean.FALSE, null);
                        break;
                    }
                } else {
                    o8cVar.mo1633a(Boolean.TRUE, null);
                    break;
                }
                break;
        }
    }

    @Override // p000.InterfaceC1010l8
    /* renamed from: d */
    public final void mo1169d() {
        ((npb) this.f2308b).m16929e();
    }

    @Override // org.telegram.tgnet.Vector.TLDeserializer
    public final TLObject deserialize(InputSerializedData inputSerializedData, int i, boolean z) {
        TLRPC.PhotoSize lambda$readParams$0;
        TLRPC.PhotoSize lambda$readParams$02;
        byte b = this.f2307a;
        Object obj = this.f2308b;
        switch (b) {
            case 21:
                lambda$readParams$0 = ((TLRPC.TL_stickerSet) obj).lambda$readParams$0(inputSerializedData, i, z);
                return lambda$readParams$0;
            default:
                lambda$readParams$02 = ((TLRPC.TL_stickerSet_layer143) obj).lambda$readParams$0(inputSerializedData, i, z);
                return lambda$readParams$02;
        }
    }

    @Override // p000.t8b
    /* renamed from: e */
    public final void mo1170e(float f, Canvas canvas, RectF rectF, boolean z) {
        Path path = (Path) this.f2308b;
        if (z) {
            return;
        }
        path.rewind();
        float pow = (float) Math.pow(f, 2.0d);
        path.addCircle((rectF.right + AbstractC1097nl.m16645M(7.0f)) - (AbstractC1097nl.m16645M(14.0f) * pow), (rectF.bottom + AbstractC1097nl.m16645M(7.0f)) - (AbstractC1097nl.m16645M(14.0f) * pow), AbstractC1097nl.m16645M(11.0f), Path.Direction.CW);
        canvas.clipPath(path, Region.Op.DIFFERENCE);
    }

    @Override // p000.xga
    /* renamed from: f */
    public final float mo1171f(RecyclerView recyclerView) {
        return zga.m32337j(recyclerView);
    }

    @Override // p000.xga
    /* renamed from: g */
    public final RecyclerView mo1172g(View view) {
        ((tva) this.f2308b).getClass();
        return ((rva) view).f64617a;
    }

    @Override // p000.ak5
    /* renamed from: g0 */
    public final void mo1093g0(ImageReceiver imageReceiver, boolean z, boolean z2, boolean z3) {
        hz8 m18012y;
        f0b f0bVar = (f0b) this.f2308b;
        if (!z || z2 || (m18012y = imageReceiver.m18012y()) == null) {
            return;
        }
        f0bVar.mo7120q(m18012y);
    }

    @Override // p000.x39
    /* renamed from: h */
    public final boolean mo103h(int i, View view) {
        ((etb) this.f2308b).f16288K.mo1657h(i, view);
        return true;
    }

    @Override // p000.zla
    /* renamed from: i */
    public final void mo1173i(vla vlaVar, float f, float f2) {
        r3b r3bVar = (r3b) this.f2308b;
        if (r3bVar.f62101v.f65347y) {
            return;
        }
        vlaVar.f76329q = new q3b(r3bVar, (byte) 2);
        float sqrt = (float) Math.sqrt(Math.pow(r0.getHeight(), 2.0d) + Math.pow(r0.getWidth(), 2.0d));
        ArrayList arrayList = r3bVar.f62088i;
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            ((vla) obj).m27638j(f, f2, sqrt, false);
        }
    }

    @Override // p000.kv2
    /* renamed from: j */
    public final void mo1174j(long j) {
        ((sqa) this.f2308b).m24912f();
    }

    @Override // p000.t8c
    /* renamed from: k */
    public final void mo1175k(Object obj, Object obj2, Number number, Serializable serializable, Serializable serializable2) {
        AbstractC1227e m19484R;
        byte b = this.f2307a;
        Object obj3 = this.f2308b;
        switch (b) {
            case 3:
                ((pta) obj3).m22133S((ArrayList) obj, (Integer) obj2, (Long) number, (ArrayList) serializable, (ArrayList) serializable2);
                break;
            case 7:
                rva rvaVar = (rva) obj3;
                g4c g4cVar = (g4c) obj;
                Object obj4 = g4cVar.f20489H;
                if (!(obj4 instanceof TL_stars.StarsTransaction)) {
                    if ((obj4 instanceof TL_wallet.walletTransaction) && (m19484R = LaunchActivity.m19484R()) != null) {
                        m19484R.presentFragment(new cnc());
                        break;
                    }
                } else {
                    uva.m27135l1(rvaVar.getContext(), false, 0L, rvaVar.f64619c, (TL_stars.StarsTransaction) g4cVar.f20489H, rvaVar.f64618b);
                    break;
                }
                break;
            case 20:
                ((kbb) obj3).m13875a0((g4c) obj);
                break;
            default:
                ((yob) obj3).m31782a0((g4c) obj, (View) obj2);
                break;
        }
    }

    @Override // p000.xga
    /* renamed from: o */
    public final /* synthetic */ void mo1176o(RecyclerView recyclerView) {
        ug9.m26544d(recyclerView);
    }

    @Override // org.telegram.messenger.camera.CameraController.VideoTakeCallback
    public final void onFinishVideoRecording(String str, long j) {
        g7b g7bVar = (g7b) this.f2308b;
        g8b g8bVar = g7bVar.f20741a;
        z29 z29Var = g8bVar.f20882P0;
        int i = g8bVar.f20922c;
        if (z29Var != null) {
            z29Var.m32010g(true);
        }
        if (g8bVar.m8524q0()) {
            g8bVar.f20977s.m5608d();
        }
        if (g8bVar.f20859H1 == null || g8bVar.f20839C0 == null) {
            return;
        }
        g8bVar.f20889R1 = false;
        g8bVar.f20892S1 = false;
        f91 f91Var = g8bVar.f20842D0;
        if (f91Var != null) {
            f91Var.m7274d(false);
        }
        if (j <= 800) {
            g8bVar.m8502f(false, true);
            g8bVar.m8499d0(false);
            g8bVar.f20867K0.m29436b(false, true);
            z29 z29Var2 = g8bVar.f20882P0;
            if (z29Var2 != null) {
                z29Var2.m32010g(true);
            }
            try {
                g8bVar.f20859H1.delete();
                g8bVar.f20859H1 = null;
            } catch (Exception e) {
                f84.m7252g(e);
            }
            if (str != null) {
                try {
                    new File(str).delete();
                    return;
                } catch (Exception e2) {
                    f84.m7252g(e2);
                    return;
                }
            }
            return;
        }
        g8bVar.m8509i0(false, true);
        o4b m17223o = o4b.m17223o(g8bVar.f20859H1, str, j);
        m17223o.f47820J0 = g8bVar.f20991w0;
        m17223o.f47822K0 = g8bVar.f20995x0;
        m17223o.m17229A();
        g8bVar.m8502f(false, true);
        g8bVar.m8499d0(false);
        g8bVar.f20867K0.m29436b(false, true);
        z29 z29Var3 = g8bVar.f20882P0;
        if (z29Var3 != null) {
            z29Var3.m32010g(true);
        }
        if (!g8bVar.f20836B0.m26601i()) {
            g8bVar.f20871L1 = m17223o;
            l6b.m14645a(i, m17223o);
            g8bVar.f20874M1 = false;
            int videoWidth = g8bVar.f20839C0.getVideoWidth();
            int videoHeight = g8bVar.f20839C0.getVideoHeight();
            if (videoWidth > 0 && videoHeight > 0) {
                o4b o4bVar = g8bVar.f20871L1;
                o4bVar.f47879k0 = videoWidth;
                o4bVar.f47881l0 = videoHeight;
                o4bVar.m17243z();
            }
            g8bVar.m8477K(new e7b(g7bVar, (byte) 3), 0L);
            return;
        }
        g8bVar.f20859H1 = null;
        m17223o.f47831P = 1.0f;
        if (g8bVar.f20836B0.m26604l(m17223o)) {
            o4b m17216a = o4b.m17216a(g8bVar.f20836B0.getLayout(), g8bVar.f20836B0.getContent());
            g8bVar.f20871L1 = m17216a;
            l6b.m14645a(i, m17216a);
            g8bVar.f20874M1 = false;
            int videoWidth2 = g8bVar.f20839C0.getVideoWidth();
            int videoHeight2 = g8bVar.f20839C0.getVideoHeight();
            if (videoWidth2 > 0 && videoHeight2 > 0) {
                o4b o4bVar2 = g8bVar.f20871L1;
                o4bVar2.f47879k0 = videoWidth2;
                o4bVar2.f47881l0 = videoHeight2;
                o4bVar2.m17243z();
            }
        }
        g8bVar.m8516m0(true);
    }

    @Override // com.google.android.gms.tasks.OnSuccessListener
    public final void onSuccess(Object obj) {
        byte b = this.f2307a;
        Object obj2 = this.f2308b;
        switch (b) {
            case 9:
                f31 f31Var = (f31) obj2;
                lab labVar = (lab) obj;
                ArrayList arrayList = new ArrayList();
                for (int i = 0; i < labVar.f38931a.size(); i++) {
                    kab kabVar = (kab) labVar.f38931a.get(i);
                    tza tzaVar = new tza();
                    tzaVar.f71841a = kabVar.f36376a;
                    tzaVar.f71842b = kabVar.f36379d;
                    tzaVar.f71843c = kabVar.f36380e;
                    tzaVar.f71844d = kabVar.f36377b;
                    tzaVar.f71845e = kabVar.f36378c;
                    arrayList.add(tzaVar);
                }
                f31Var.mo82a(arrayList);
                break;
            default:
                uza uzaVar = (uza) obj2;
                List list = (List) obj;
                if (list.size() <= 0) {
                    f84.m7247b("objimg: no objects");
                    break;
                } else {
                    int i2 = ((ui5) list.get(0)).f73269c;
                    String[] strArr = upe.f73990a;
                    String str = null;
                    if (strArr == null) {
                        strArr = new String[]{"👥", "🔥", "📚", "🏔", "🧊", "🍱", null, "🚰", "🧸", "🗿", "🍔", "🚜", "🛷", "🐠", "🎪", null, "🪑", "🧔", "🌉", "🩰", "🐦", "🚣", "🏞", null, "🏭", "🎓", "🍶", "🌿", "🌸", "🛋", "😎", "🏗", "🎡", "🐠", "🤿", "🐶", "⛵", "🎨", "🏆", "🧗", "🏸", "🦁", "🚲", "🏟", null, "⛵", "🙂", "🏄", "🍟", "🌇", "🌭", "🩳", "🚌", "🐂", "🌌", "🐹", "🪨", "👥", "👗", "👣", null, "🐻", "🍽", "🗼", "🧱", "🗑", "👤", "🏄", "👙", "🎢", "🏕", "🎠", "🚽", "😆", "🎈", "🎤", "👗", "🚧", "📦", "🐠", "🧺", "🌼", "🛒", "🥊", "💍", "💎", "🎰", "🚗", "🪜", "💻", "🍳", "📽️", "🪑", "🖼", "🍷", "🚢", "🛳", "👥", "🧗", "🕳", "👔", "🛠", "🌊", "🤡", "🎉", "🚴", "☄️", "🎓", "🏟", "🎄", "⛪", "🕰", "👨", "🐄", "🌴", "🖥", "🥌", "🍲", "🐱", "🧃", "🍚", null, "👥", "🏙", null, "🧸", "🍪", "🟩", "🕎", "🧶", "🛹", "✂️", "💅", "🥤", "🍴", "📜", null, "👘", "🧸", "📱", "🚦", "❄️", "🇵🇷", "⛓", "💃", "🏜", "🎅", "🦃", "🤵", "👄", "🏜", "🦕", "👳\u200d♂️", "🔥", "🛏", "🥽", "🐉", "🛋", "🛷", "🧢", "📋", "🎩", "🍨", "🐎", "🧶", "👕", "🧣", "🏖", "⚽", "🖤", "🎧", "🏛", "🚘", "🛹", "🦢", "🍖", "🥅", "🧁", "🐕", "🚤", "🌳", "☕", "⚽", "🧸", "🍲", "🧍", "📖", "🍉", "🍜", "✨", "💼", "🌳", "🐕", "🌲", "🚩", "⛵", "🦶", "🧥", null, "🛏", null, "🛁", "🗻", "🤸\u200d♀️", "👂", "🌸", "🐚", "👵", "🏛", "👁️", "🛏", "⚖️", "🎒", "🐎", "✨", "🛸", "💇", "🧸", "👥", "🪟", "🌟", "🐱", "🐄", "🐞", "❄️", "💍", "🚪", "💎", "🧶", "🏺", "🧥", "❤️", "💪", "🏍", "💰", "🕌", "🍽", "💃", "🛶", "🏖", "🧾", "🏞", "🚨", "🐴", "🧥", "📯", "⌚", "🧱", "🤿", "👖", "🏊", "🎸", "🎭", "🤘", "🌕", "🧥", "💍", "📱", "🪖", "🍽", "🎉", "🌌", "📰", "🗞", null, "🎹", "🪴", "🛂", "🐧", "🐕", "🏰", "🏵", "🏇", "📝", "🎶", "⛵", "🍕", "🐾", "🧵", "🐦", "🛹", "🏄", "🏉", "💄", "🏞", "🏁", "🚣", "🛣", "🏃", "🛋", "🏠", "⭐", "🏅", "👟", "🚤", "🪐", "😴", "🤲", "🏊", "🏫", "🍣", "🛋", "🦸", "😎", "⛷", "🚢", "🎵", "📚", "🏙", "🌋", "📺", "🐎", "💉", "🚆", "🚪", "🥤", "🚗", "👜", "💡", "🎫", "🍷", "🍗", "🎡", "🏄", "💻", null, null, "🏡", "🎣", "❤️", "🌱", "☕", "🍞", "🏖", null, "🏛", "🚁", "⛰", "🦆", "🌱", "🐢", "🐊", "🎶", "👟", "🧶", "💍", "🎤", "🎡", "🏂", "🚤", "🧱", "🚀", "🏠", "🏖", "🌈", "🌿", "👨", "🌷", "👗", "🏞", "🐶", "🦸", "🌸", "🍽", "🔊", "⛪", "🏢", "✈️", "🐾", "🐂", "🪑", "🛕", "🦋", "👠", "🏃", "🪡", "🍳", "🏰", "🌌", "🐛", "🏎", null, "✈️", "🚣", "🧵", "🤵", "🎢", "🍲", "🥦", "🚲", "👖", "🪴", "🗄", "🎂", "💺", "✈️", null, "🌫", "🎆", "🚜", "🦭", "📚", "💇", "⚡", "🚐", "🐱", "🚗", "👖", "🌾", "🤿", "☔", "🛣", "⛵", "🐶", "🔳", "🍽", "👰", "💧", null, "🍴", "🚙", "👶", "👓", "🚗", "✈️", "✋", "🐎", "🏞", "🍽", "⚾", "🍷", "👰", "🌿", "🥧", "🎒", "🃏", "🦹", "🪖", "🛶", "🤳", "🛺", "🏚", "🏹", "🚀", null, "⛈", "⛑"};
                        upe.f73990a = strArr;
                    }
                    if (i2 >= 0 && i2 < strArr.length) {
                        str = strArr[i2];
                    }
                    uzaVar.f74830d0 = str;
                    StringBuilder sb = new StringBuilder("objimg: detected #");
                    sb.append(((ui5) list.get(0)).f73269c);
                    sb.append(" ");
                    sb.append(uzaVar.f74830d0);
                    sb.append(" ");
                    ug9.m26558r(((ui5) list.get(0)).f73267a, sb);
                    xq3.m30924g(uzaVar.f74830d0);
                    break;
                }
                break;
        }
    }

    @Override // p000.InterfaceC1423pd
    /* renamed from: p */
    public final void mo879p(DialogC1536sd dialogC1536sd, int i) {
        int i2;
        int i3;
        byte b = this.f2307a;
        Object obj = this.f2308b;
        switch (b) {
            case 12:
                e1b e1bVar = (e1b) obj;
                e1bVar.f14225e.presentFragment(new StickersActivity(e1bVar.f14224d ? 1 : 0, null));
                dialogC1536sd.dismiss();
                break;
            case 13:
                AbstractC1097nl.m16822v1((f1b) obj);
                dialogC1536sd.dismiss();
                break;
            case 24:
                ThemeActivity themeActivity = ((qkb) obj).f60127a;
                boolean m20298D0 = themeActivity.m20298D0(AbstractC1097nl.m16672R1() ? 18 : 16);
                if (themeActivity.m20297C0(17, true)) {
                    m20298D0 = true;
                }
                if (m20298D0) {
                    C1288f0 c1288f0 = themeActivity.f54251a;
                    i2 = themeActivity.textSizeRow;
                    c1288f0.m15305h(i2, new Object());
                    C1288f0 c1288f02 = themeActivity.f54251a;
                    i3 = themeActivity.bubbleRadiusRow;
                    c1288f02.m15305h(i3, new Object());
                }
                if (themeActivity.f54255c != null) {
                    fkb m9565P0 = gkb.m9565P0("Blue");
                    fkb m9526C0 = gkb.m9526C0();
                    SparseArray sparseArray = m9565P0.f18958b0;
                    byte b2 = gkb.f23973n;
                    ekb ekbVar = (ekb) sparseArray.get(b2);
                    if (ekbVar != null) {
                        bkb bkbVar = new bkb();
                        bkbVar.f6025c = "d";
                        bkbVar.f6023a = "Blue_99_wp.jpg";
                        bkbVar.f6024b = "Blue_99_wp.jpg";
                        ekbVar.f15737y = bkbVar;
                        m9565P0.m7667v(bkbVar);
                    }
                    if (m9565P0 == m9526C0) {
                        if (m9565P0.f18954Z == b2) {
                            gkb.m9648u1(true);
                            break;
                        } else {
                            gkb.m9551K1(m9526C0, themeActivity.f54261f == 1, b2, null);
                            themeActivity.f54251a.mo6828g(themeActivity.f54277r0);
                            break;
                        }
                    } else {
                        m9565P0.m7666u(b2);
                        gkb.m9663z1(m9565P0, true, false, true, false, false);
                        themeActivity.f54255c.m18854I1(m9565P0, null);
                        themeActivity.f54255c.m1544C0(0);
                        break;
                    }
                }
                break;
            default:
                wmb wmbVar = ((amb) obj).f2386a;
                fkb fkbVar = wmbVar.f80995g0;
                gkb.m9614j0(fkbVar, wmbVar.f81037w, true);
                gkb.m9628o();
                gkb.m9645t1(false, false);
                zk7.m32463e().m32473k(zk7.f90838y4, fkbVar, Boolean.valueOf(wmbVar.f80999h0), null, -1);
                wmbVar.finishFragment();
                break;
        }
    }

    @Override // p000.s34
    /* renamed from: x */
    public final void mo800x(int i, float f, float f2, t34 t34Var) {
        View view = ((hra) this.f2308b).f28034b;
        if (view instanceof ai1) {
            ((ai1) view).m992T();
        } else {
            view.invalidate();
        }
    }

    @Override // p000.ak5
    /* renamed from: N */
    public final void mo1092N(ImageReceiver imageReceiver) {
    }

    @Override // p000.ak5
    /* renamed from: G0 */
    public final void mo1091G0(int i, Drawable drawable) {
    }

    @Override // p000.s34
    /* renamed from: O */
    public final void mo791O(float f, int i) {
    }
}
