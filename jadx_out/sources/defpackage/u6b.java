package defpackage;

import android.content.Intent;
import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import android.net.Uri;
import android.text.TextUtils;
import android.view.View;
import java.util.ArrayList;
import org.telegram.messenger.Utilities;
import org.telegram.messenger.a;
import org.telegram.messenger.camera.CameraView;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.RequestDelegate;
import org.telegram.tgnet.SerializedData;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.tl.TL_stories;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final /* synthetic */ class u6b implements CameraView.CameraViewDelegate, pd, nac, m4b, zo7, m0d, s5b {
    public final /* synthetic */ byte a;
    public final /* synthetic */ g8b b;

    public /* synthetic */ u6b(g8b g8bVar, byte b) {
        this.a = b;
        this.b = g8bVar;
    }

    @Override // defpackage.zo7
    public final kzc H0(View view, kzc kzcVar) {
        xm5 I0 = nl.I0(kzcVar, false);
        int i = I0.a;
        g8b g8bVar = this.b;
        g8bVar.Z = i;
        g8bVar.a0 = I0.b;
        g8bVar.b0 = I0.c;
        g8bVar.c0 = I0.d;
        g8bVar.n.requestLayout();
        return kzc.b;
    }

    @Override // defpackage.nac
    public final void a(tb4 tb4Var) {
        o4b o4bVar;
        mk6 mk6Var;
        if (tb4Var == null || (o4bVar = this.b.L1) == null || (mk6Var = o4bVar.a1) == null) {
            return;
        }
        tb4Var.c(new x5d(mk6Var, (byte) 28));
    }

    @Override // defpackage.m0d
    public final void b(float f) {
        g8b g8bVar = this.b;
        l7b l7bVar = g8bVar.C0;
        if (l7bVar != null) {
            g8bVar.U1 = f;
            l7bVar.setZoom(f);
        }
        g8bVar.j0(true);
    }

    @Override // defpackage.s5b
    public final void c(final h6b h6bVar, final boolean z, final boolean z2, boolean z3, final boolean z4, final TLRPC.InputPeer inputPeer, final int i, a3b a3bVar, final x1b x1bVar) {
        int i2 = 0;
        switch (this.a) {
            case 11:
                ArrayList arrayList = h6bVar.b;
                g8b g8bVar = this.b;
                if (g8bVar.L1 != null) {
                    g8bVar.Y0.x(5, true);
                    g8bVar.L1.E0 = h6bVar;
                    int i3 = g8bVar.c;
                    int i4 = l6b.a;
                    SerializedData serializedData = new SerializedData(true);
                    l6b.c(serializedData, h6bVar);
                    SerializedData serializedData2 = new SerializedData(serializedData.length());
                    serializedData.cleanup();
                    l6b.c(serializedData2, h6bVar);
                    d97.s1(i3).a4.edit().putString("story_privacy2", Utilities.f(serializedData2.toByteArray())).apply();
                    serializedData2.cleanup();
                    o4b o4bVar = g8bVar.L1;
                    o4bVar.G0 = z3;
                    o4bVar.H0 = z2;
                    o4bVar.F0.clear();
                    g8bVar.L1.F0.addAll(arrayList);
                    o4b o4bVar2 = g8bVar.L1;
                    o4bVar2.l = true;
                    o4bVar2.v0 = inputPeer;
                    ArrayList arrayList2 = g8bVar.I1;
                    if (arrayList2 != null) {
                        int size = arrayList2.size();
                        while (i2 < size) {
                            Object obj = arrayList2.get(i2);
                            i2++;
                            o4b o4bVar3 = (o4b) obj;
                            o4bVar3.E0 = h6bVar;
                            ArrayList arrayList3 = o4bVar3.F0;
                            o4bVar3.G0 = z3;
                            o4bVar3.H0 = z2;
                            arrayList3.clear();
                            arrayList3.addAll(arrayList);
                            o4bVar3.l = true;
                            o4bVar3.v0 = inputPeer;
                        }
                    }
                    g8bVar.g(new a3b(g8bVar, a3bVar, (byte) 14));
                    break;
                }
                break;
            default:
                String[] strArr = z4 ? new String[0] : new String[]{"android.permission.CAMERA", "android.permission.RECORD_AUDIO"};
                final g8b g8bVar2 = this.b;
                pqe.b(strArr, strArr, new v8c() { // from class: t6b
                    @Override // defpackage.v8c
                    public final void a(Object obj2) {
                        boolean z5;
                        final boolean z6;
                        final g8b g8bVar3 = g8b.this;
                        int i5 = g8bVar3.c;
                        boolean booleanValue = ((Boolean) obj2).booleanValue();
                        final x1b x1bVar2 = x1bVar;
                        if (!booleanValue) {
                            x1bVar2.run();
                            return;
                        }
                        l7b l7bVar = g8bVar3.C0;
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
                        final long e = (inputPeer2 == null || (inputPeer2 instanceof TLRPC.TL_inputPeerSelf)) ? e7c.h(i5).e() : ib3.m(inputPeer2);
                        tL_startLive.privacy_rules.addAll(h6bVar.b);
                        tL_startLive.random_id = Utilities.b.nextLong();
                        final boolean z7 = z4;
                        tL_startLive.rtmp_stream = z7;
                        tL_startLive.messages_enabled = Boolean.valueOf(z);
                        tL_startLive.send_paid_messages_stars = Long.valueOf(i);
                        ConnectionsManager.getInstance(i5).sendRequest(tL_startLive, new RequestDelegate() { // from class: x6b
                            @Override // org.telegram.tgnet.RequestDelegate
                            public final void run(TLObject tLObject, TLRPC.TL_error tL_error) {
                                nl.e3(new zra(g8b.this, tLObject, tL_startLive, z7, e, z6, tL_error, x1bVar2));
                            }
                        });
                    }
                });
                break;
        }
    }

    @Override // defpackage.m4b
    public final Bitmap g(BitmapFactory.Options options) {
        return BitmapFactory.decodeFile(this.b.L1.L.getAbsolutePath(), options);
    }

    @Override // org.telegram.messenger.camera.CameraView.CameraViewDelegate
    public final void onCameraInit() {
        g8b g8bVar = this.b;
        String B = g8bVar.B();
        if (TextUtils.equals(B, g8bVar.E())) {
            B = null;
        }
        g8bVar.e0(g8bVar.g0 == 0 ? B : null);
        n0d n0dVar = g8bVar.W0;
        if (n0dVar != null) {
            g8bVar.U1 = 0.0f;
            n0dVar.b(false, 0.0f);
        }
        g8bVar.m0(true);
    }

    @Override // defpackage.pd
    public final void p(sd sdVar, int i) {
        byte b = this.a;
        o4b o4bVar = null;
        g8b g8bVar = this.b;
        switch (b) {
            case 1:
                try {
                    Intent intent = new Intent("android.settings.APPLICATION_DETAILS_SETTINGS");
                    intent.setData(Uri.parse("package:" + a.b.getPackageName()));
                    g8bVar.b.startActivity(intent);
                    break;
                } catch (Exception e) {
                    f84.g(e);
                    return;
                }
            case 2:
            case 4:
            case 7:
            case 8:
            default:
                o4b o4bVar2 = g8bVar.L1;
                if (o4bVar2 == null || o4bVar2.g || ((o4bVar2.n && !o4bVar2.u) || !o4bVar2.c)) {
                    o4bVar = o4bVar2;
                } else {
                    d97.s1(g8bVar.c).O1().w.b(g8bVar.L1);
                    g8bVar.L1 = null;
                }
                if (o4bVar != null && (o4bVar.o || o4bVar.g || (o4bVar.n && !o4bVar.u))) {
                    g8bVar.p(true);
                    break;
                } else {
                    g8bVar.J(0, true);
                    break;
                }
            case 3:
                try {
                    Intent intent2 = new Intent("android.settings.APPLICATION_DETAILS_SETTINGS");
                    intent2.setData(Uri.parse("package:" + a.b.getPackageName()));
                    g8bVar.b.startActivity(intent2);
                    break;
                } catch (Exception e2) {
                    f84.g(e2);
                    return;
                }
            case 5:
                try {
                    Intent intent3 = new Intent("android.settings.APPLICATION_DETAILS_SETTINGS");
                    intent3.setData(Uri.parse("package:" + a.b.getPackageName()));
                    g8bVar.b.startActivity(intent3);
                    break;
                } catch (Exception e3) {
                    f84.g(e3);
                    return;
                }
            case 6:
                try {
                    Intent intent4 = new Intent("android.settings.APPLICATION_DETAILS_SETTINGS");
                    intent4.setData(Uri.parse("package:" + a.b.getPackageName()));
                    g8bVar.b.startActivity(intent4);
                    break;
                } catch (Exception e4) {
                    f84.g(e4);
                    return;
                }
            case 9:
                int i2 = g8bVar.c;
                o4b o4bVar3 = g8bVar.L1;
                if (o4bVar3 != null) {
                    o4bVar3.D0 = d97.s1(i2).n5();
                    g8bVar.W1 = !g8bVar.L1.c;
                    g8bVar.g(null);
                    g8bVar.j();
                    g8bVar.k();
                    g8bVar.x();
                    o4b o4bVar4 = g8bVar.L1;
                    o4bVar4.i(true);
                    o4bVar4.C0 = g8bVar.d1.getText();
                    g8bVar.L1 = null;
                    g8bVar.W(o4bVar4, true);
                    nm3 nm3Var = d97.s1(i2).O1().w;
                    if (o4bVar4.c) {
                        nm3Var.d(o4bVar4);
                    } else {
                        ArrayList arrayList = nm3Var.b;
                        if (!o4bVar4.u) {
                            nm3Var.e(o4bVar4);
                            o4bVar4.b = Utilities.b.nextLong();
                            mm3 mm3Var = new mm3(o4bVar4);
                            arrayList.remove(o4bVar4);
                            arrayList.add(0, o4bVar4);
                            nm3Var.a(mm3Var);
                        }
                    }
                    g8bVar.J(0, true);
                    break;
                }
                break;
        }
    }
}
