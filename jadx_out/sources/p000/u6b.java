package p000;

import android.content.Intent;
import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import android.net.Uri;
import android.text.TextUtils;
import android.view.View;
import java.util.ArrayList;
import org.telegram.messenger.AbstractApplicationC1159a;
import org.telegram.messenger.Utilities;
import org.telegram.messenger.camera.CameraView;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.RequestDelegate;
import org.telegram.tgnet.SerializedData;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.p005tl.TL_stories;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final /* synthetic */ class u6b implements CameraView.CameraViewDelegate, InterfaceC1423pd, nac, m4b, zo7, m0d, s5b {

    /* renamed from: a */
    public final /* synthetic */ byte f72378a;

    /* renamed from: b */
    public final /* synthetic */ g8b f72379b;

    public /* synthetic */ u6b(g8b g8bVar, byte b) {
        this.f72378a = b;
        this.f72379b = g8bVar;
    }

    @Override // p000.zo7
    /* renamed from: H0 */
    public final kzc mo1165H0(View view, kzc kzcVar) {
        xm5 m16626I0 = AbstractC1097nl.m16626I0(kzcVar, false);
        int i = m16626I0.f84284a;
        g8b g8bVar = this.f72379b;
        g8bVar.f20911Z = i;
        g8bVar.f20915a0 = m16626I0.f84285b;
        g8bVar.f20919b0 = m16626I0.f84286c;
        g8bVar.f20923c0 = m16626I0.f84287d;
        g8bVar.f20960n.requestLayout();
        return kzc.f38137b;
    }

    @Override // p000.nac
    /* renamed from: a */
    public final void mo3700a(tb4 tb4Var) {
        o4b o4bVar;
        mk6 mk6Var;
        if (tb4Var == null || (o4bVar = this.f72379b.f20871L1) == null || (mk6Var = o4bVar.f47855a1) == null) {
            return;
        }
        tb4Var.m25641c(new x5d(mk6Var, (byte) 28));
    }

    @Override // p000.m0d
    /* renamed from: b */
    public final void mo134b(float f) {
        g8b g8bVar = this.f72379b;
        l7b l7bVar = g8bVar.f20839C0;
        if (l7bVar != null) {
            g8bVar.f20898U1 = f;
            l7bVar.setZoom(f);
        }
        g8bVar.m8511j0(true);
    }

    @Override // p000.s5b
    /* renamed from: c */
    public final void mo23843c(final h6b h6bVar, final boolean z, final boolean z2, boolean z3, final boolean z4, final TLRPC.InputPeer inputPeer, final int i, a3b a3bVar, final x1b x1bVar) {
        int i2 = 0;
        switch (this.f72378a) {
            case 11:
                ArrayList arrayList = h6bVar.f26169b;
                g8b g8bVar = this.f72379b;
                if (g8bVar.f20871L1 != null) {
                    g8bVar.f20909Y0.m10742x(5, true);
                    g8bVar.f20871L1.f47810E0 = h6bVar;
                    int i3 = g8bVar.f20922c;
                    int i4 = l6b.f38540a;
                    SerializedData serializedData = new SerializedData(true);
                    l6b.m14647c(serializedData, h6bVar);
                    SerializedData serializedData2 = new SerializedData(serializedData.length());
                    serializedData.cleanup();
                    l6b.m14647c(serializedData2, h6bVar);
                    d97.m5125s1(i3).f11894a4.edit().putString("story_privacy2", Utilities.m18151f(serializedData2.toByteArray())).apply();
                    serializedData2.cleanup();
                    o4b o4bVar = g8bVar.f20871L1;
                    o4bVar.f47814G0 = z3;
                    o4bVar.f47816H0 = z2;
                    o4bVar.f47812F0.clear();
                    g8bVar.f20871L1.f47812F0.addAll(arrayList);
                    o4b o4bVar2 = g8bVar.f20871L1;
                    o4bVar2.f47880l = true;
                    o4bVar2.f47901v0 = inputPeer;
                    ArrayList arrayList2 = g8bVar.f20862I1;
                    if (arrayList2 != null) {
                        int size = arrayList2.size();
                        while (i2 < size) {
                            Object obj = arrayList2.get(i2);
                            i2++;
                            o4b o4bVar3 = (o4b) obj;
                            o4bVar3.f47810E0 = h6bVar;
                            ArrayList arrayList3 = o4bVar3.f47812F0;
                            o4bVar3.f47814G0 = z3;
                            o4bVar3.f47816H0 = z2;
                            arrayList3.clear();
                            arrayList3.addAll(arrayList);
                            o4bVar3.f47880l = true;
                            o4bVar3.f47901v0 = inputPeer;
                        }
                    }
                    g8bVar.m8504g(new a3b(g8bVar, a3bVar, (byte) 14));
                    break;
                }
                break;
            default:
                String[] strArr = z4 ? new String[0] : new String[]{"android.permission.CAMERA", "android.permission.RECORD_AUDIO"};
                final g8b g8bVar2 = this.f72379b;
                pqe.m22022b(strArr, strArr, new v8c() { // from class: t6b
                    @Override // p000.v8c
                    /* renamed from: a */
                    public final void mo82a(Object obj2) {
                        boolean z5;
                        final boolean z6;
                        final g8b g8bVar3 = g8b.this;
                        int i5 = g8bVar3.f20922c;
                        boolean booleanValue = ((Boolean) obj2).booleanValue();
                        final x1b x1bVar2 = x1bVar;
                        if (!booleanValue) {
                            x1bVar2.run();
                            return;
                        }
                        l7b l7bVar = g8bVar3.f20839C0;
                        if (l7bVar == null || l7bVar.isFrontface()) {
                            z5 = true;
                            z6 = true;
                        } else {
                            z6 = false;
                            z5 = true;
                        }
                        final TL_stories.TL_startLive tL_startLive = new TL_stories.TL_startLive();
                        tL_startLive.noforwards = z2 ^ z5;
                        TLRPC.InputPeer inputPeer2 = inputPeer;
                        tL_startLive.peer = inputPeer2 == null ? new TLRPC.TL_inputPeerSelf() : inputPeer2;
                        final long m6219e = (inputPeer2 == null || (inputPeer2 instanceof TLRPC.TL_inputPeerSelf)) ? e7c.m6212h(i5).m6219e() : ib3.m11605m(inputPeer2);
                        tL_startLive.privacy_rules.addAll(h6bVar.f26169b);
                        tL_startLive.random_id = Utilities.f50152b.nextLong();
                        final boolean z7 = z4;
                        tL_startLive.rtmp_stream = z7;
                        tL_startLive.messages_enabled = Boolean.valueOf(z);
                        tL_startLive.send_paid_messages_stars = Long.valueOf(i);
                        ConnectionsManager.getInstance(i5).sendRequest(tL_startLive, new RequestDelegate() { // from class: x6b
                            @Override // org.telegram.tgnet.RequestDelegate
                            public final void run(TLObject tLObject, TLRPC.TL_error tL_error) {
                                AbstractC1097nl.m16739e3(new zra(g8b.this, tLObject, tL_startLive, z7, m6219e, z6, tL_error, x1bVar2));
                            }
                        });
                    }
                });
                break;
        }
    }

    @Override // p000.m4b
    /* renamed from: g */
    public final Bitmap mo2300g(BitmapFactory.Options options) {
        return BitmapFactory.decodeFile(this.f72379b.f20871L1.f47823L.getAbsolutePath(), options);
    }

    @Override // org.telegram.messenger.camera.CameraView.CameraViewDelegate
    public final void onCameraInit() {
        g8b g8bVar = this.f72379b;
        String m8469B = g8bVar.m8469B();
        if (TextUtils.equals(m8469B, g8bVar.m8471E())) {
            m8469B = null;
        }
        g8bVar.m8501e0(g8bVar.f20938g0 == 0 ? m8469B : null);
        n0d n0dVar = g8bVar.f20903W0;
        if (n0dVar != null) {
            g8bVar.f20898U1 = 0.0f;
            n0dVar.m16039b(false, 0.0f);
        }
        g8bVar.m8516m0(true);
    }

    @Override // p000.InterfaceC1423pd
    /* renamed from: p */
    public final void mo879p(DialogC1536sd dialogC1536sd, int i) {
        byte b = this.f72378a;
        o4b o4bVar = null;
        g8b g8bVar = this.f72379b;
        switch (b) {
            case 1:
                try {
                    Intent intent = new Intent("android.settings.APPLICATION_DETAILS_SETTINGS");
                    intent.setData(Uri.parse("package:" + AbstractApplicationC1159a.f50188b.getPackageName()));
                    g8bVar.f20918b.startActivity(intent);
                    break;
                } catch (Exception e) {
                    f84.m7252g(e);
                    return;
                }
            case 2:
            case 4:
            case 7:
            case 8:
            default:
                o4b o4bVar2 = g8bVar.f20871L1;
                if (o4bVar2 == null || o4bVar2.f47870g || ((o4bVar2.f47884n && !o4bVar2.f47898u) || !o4bVar2.f47859c)) {
                    o4bVar = o4bVar2;
                } else {
                    d97.m5125s1(g8bVar.f20922c).m5225O1().f56018w.m16869b(g8bVar.f20871L1);
                    g8bVar.f20871L1 = null;
                }
                if (o4bVar != null && (o4bVar.f47886o || o4bVar.f47870g || (o4bVar.f47884n && !o4bVar.f47898u))) {
                    g8bVar.m8521p(true);
                    break;
                } else {
                    g8bVar.m8476J(0, true);
                    break;
                }
            case 3:
                try {
                    Intent intent2 = new Intent("android.settings.APPLICATION_DETAILS_SETTINGS");
                    intent2.setData(Uri.parse("package:" + AbstractApplicationC1159a.f50188b.getPackageName()));
                    g8bVar.f20918b.startActivity(intent2);
                    break;
                } catch (Exception e2) {
                    f84.m7252g(e2);
                    return;
                }
            case 5:
                try {
                    Intent intent3 = new Intent("android.settings.APPLICATION_DETAILS_SETTINGS");
                    intent3.setData(Uri.parse("package:" + AbstractApplicationC1159a.f50188b.getPackageName()));
                    g8bVar.f20918b.startActivity(intent3);
                    break;
                } catch (Exception e3) {
                    f84.m7252g(e3);
                    return;
                }
            case 6:
                try {
                    Intent intent4 = new Intent("android.settings.APPLICATION_DETAILS_SETTINGS");
                    intent4.setData(Uri.parse("package:" + AbstractApplicationC1159a.f50188b.getPackageName()));
                    g8bVar.f20918b.startActivity(intent4);
                    break;
                } catch (Exception e4) {
                    f84.m7252g(e4);
                    return;
                }
            case 9:
                int i2 = g8bVar.f20922c;
                o4b o4bVar3 = g8bVar.f20871L1;
                if (o4bVar3 != null) {
                    o4bVar3.f47808D0 = d97.m5125s1(i2).m5372n5();
                    g8bVar.f20904W1 = !g8bVar.f20871L1.f47859c;
                    g8bVar.m8504g(null);
                    g8bVar.m8510j();
                    g8bVar.m8512k();
                    g8bVar.m8530x();
                    o4b o4bVar4 = g8bVar.f20871L1;
                    o4bVar4.m17237i(true);
                    o4bVar4.f47806C0 = g8bVar.f20928d1.getText();
                    g8bVar.f20871L1 = null;
                    g8bVar.m8489W(o4bVar4, true);
                    nm3 nm3Var = d97.m5125s1(i2).m5225O1().f56018w;
                    if (o4bVar4.f47859c) {
                        nm3Var.m16871d(o4bVar4);
                    } else {
                        ArrayList arrayList = nm3Var.f46234b;
                        if (!o4bVar4.f47898u) {
                            nm3Var.m16872e(o4bVar4);
                            o4bVar4.f47856b = Utilities.f50152b.nextLong();
                            mm3 mm3Var = new mm3(o4bVar4);
                            arrayList.remove(o4bVar4);
                            arrayList.add(0, o4bVar4);
                            nm3Var.m16868a(mm3Var);
                        }
                    }
                    g8bVar.m8476J(0, true);
                    break;
                }
                break;
        }
    }
}
