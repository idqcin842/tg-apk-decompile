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

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes3.dex */
public final /* synthetic */ class g7b implements CameraView.CameraViewDelegate, InterfaceC1090ne, mye, b5b, ar7, qpf, e6b {

    /* renamed from: a */
    public final /* synthetic */ byte f20580a;

    /* renamed from: b */
    public final /* synthetic */ r8b f20581b;

    public /* synthetic */ g7b(r8b r8bVar, byte b) {
        this.f20580a = b;
        this.f20581b = r8bVar;
    }

    @Override // p000.ar7
    /* renamed from: P1 */
    public final oof mo1378P1(View view, oof oofVar) {
        lp5 m8782J0 = AbstractC0361gm.m8782J0(oofVar, false);
        int i = m8782J0.f41220a;
        r8b r8bVar = this.f20581b;
        r8bVar.f65099c0 = i;
        r8bVar.f65103d0 = m8782J0.f41221b;
        r8bVar.f65107e0 = m8782J0.f41222c;
        r8bVar.f65111f0 = m8782J0.f41223d;
        r8bVar.f65136n.requestLayout();
        return oof.f51418b;
    }

    @Override // p000.mye
    /* renamed from: a */
    public final void mo5812a(kd4 kd4Var) {
        d5b d5bVar;
        im6 im6Var;
        if (kd4Var == null || (d5bVar = this.f20581b.f65056O1) == null || (im6Var = d5bVar.f10865a1) == null) {
            return;
        }
        kd4Var.m14372c(new ld4((Object) im6Var, (byte) 0));
    }

    @Override // p000.qpf
    /* renamed from: b */
    public final void mo7788b(float f) {
        r8b r8bVar = this.f20581b;
        w7b w7bVar = r8bVar.f65024F0;
        if (w7bVar != null) {
            r8bVar.f65083X1 = f;
            w7bVar.setZoom(f);
        }
        r8bVar.m25451j0(true);
    }

    @Override // p000.e6b
    /* renamed from: d */
    public final void mo5794d(final t6b t6bVar, final boolean z, final boolean z2, boolean z3, final boolean z4, final gub gubVar, final int i, f3b f3bVar, final lqa lqaVar) {
        int i2 = 0;
        switch (this.f20580a) {
            case 11:
                ArrayList arrayList = t6bVar.f71361b;
                r8b r8bVar = this.f20581b;
                if (r8bVar.f65056O1 != null) {
                    r8bVar.f65096b1.m999x(5, true);
                    r8bVar.f65056O1.f10820E0 = t6bVar;
                    int i3 = r8bVar.f65098c;
                    int i4 = b71.f4301b;
                    SerializedData serializedData = new SerializedData(true);
                    b71.m1986c(serializedData, t6bVar);
                    SerializedData serializedData2 = new SerializedData(serializedData.length());
                    serializedData.cleanup();
                    b71.m1986c(serializedData2, t6bVar);
                    ra7.m25539w1(i3).f65492d4.edit().putString("story_privacy2", Utilities.m19080f(serializedData2.toByteArray())).apply();
                    serializedData2.cleanup();
                    d5b d5bVar = r8bVar.f65056O1;
                    d5bVar.f10824G0 = z3;
                    d5bVar.f10826H0 = z2;
                    d5bVar.f10822F0.clear();
                    r8bVar.f65056O1.f10822F0.addAll(arrayList);
                    d5b d5bVar2 = r8bVar.f65056O1;
                    d5bVar2.f10890l = true;
                    d5bVar2.f10911v0 = gubVar;
                    ArrayList arrayList2 = r8bVar.f65047L1;
                    if (arrayList2 != null) {
                        int size = arrayList2.size();
                        while (i2 < size) {
                            Object obj = arrayList2.get(i2);
                            i2++;
                            d5b d5bVar3 = (d5b) obj;
                            d5bVar3.f10820E0 = t6bVar;
                            ArrayList arrayList3 = d5bVar3.f10822F0;
                            d5bVar3.f10824G0 = z3;
                            d5bVar3.f10826H0 = z2;
                            arrayList3.clear();
                            arrayList3.addAll(arrayList);
                            d5bVar3.f10890l = true;
                            d5bVar3.f10911v0 = gubVar;
                        }
                    }
                    r8bVar.m25444g(new f3b(r8bVar, f3bVar, (byte) 15));
                    break;
                }
                break;
            default:
                String[] strArr = z4 ? new String[0] : new String[]{"android.permission.CAMERA", "android.permission.RECORD_AUDIO"};
                final r8b r8bVar2 = this.f20581b;
                ugh.m29108b(strArr, strArr, new twe() { // from class: f7b
                    @Override // p000.twe
                    /* renamed from: a */
                    public final void mo153a(Object obj2) {
                        boolean z5;
                        final boolean z6;
                        final r8b r8bVar3 = r8b.this;
                        int i5 = r8bVar3.f65098c;
                        boolean booleanValue = ((Boolean) obj2).booleanValue();
                        final lqa lqaVar2 = lqaVar;
                        if (!booleanValue) {
                            lqaVar2.run();
                            return;
                        }
                        w7b w7bVar = r8bVar3.f65024F0;
                        if (w7bVar == null || w7bVar.isFrontface()) {
                            z5 = true;
                            z6 = true;
                        } else {
                            z6 = false;
                            z5 = true;
                        }
                        final xzd xzdVar = new xzd();
                        xzdVar.privacy_rules = new ArrayList<>();
                        xzdVar.noforwards = z2 ^ z5;
                        gub gubVar2 = gubVar;
                        xzdVar.peer = gubVar2 == null ? new pub() : gubVar2;
                        final long m27344e = (gubVar2 == null || (gubVar2 instanceof pub)) ? sue.m27337h(i5).m27344e() : uc3.m28845m(gubVar2);
                        xzdVar.privacy_rules.addAll(t6bVar.f71361b);
                        xzdVar.random_id = Utilities.f52008b.nextLong();
                        final boolean z7 = z4;
                        xzdVar.rtmp_stream = z7;
                        xzdVar.messages_enabled = Boolean.valueOf(z);
                        xzdVar.send_paid_messages_stars = Long.valueOf(i);
                        ConnectionsManager.getInstance(i5).sendRequest(xzdVar, new RequestDelegate() { // from class: i7b
                            @Override // org.telegram.tgnet.RequestDelegate
                            public final void run(TLObject tLObject, TLRPC.TL_error tL_error) {
                                AbstractC0361gm.m8909h3(new rsa(r8b.this, tLObject, xzdVar, z7, m27344e, z6, tL_error, lqaVar2));
                            }
                        });
                    }
                });
                break;
        }
    }

    @Override // p000.b5b
    /* renamed from: g */
    public final Bitmap mo236g(BitmapFactory.Options options) {
        return BitmapFactory.decodeFile(this.f20581b.f65056O1.f10833L.getAbsolutePath(), options);
    }

    @Override // org.telegram.messenger.camera.CameraView.CameraViewDelegate
    public final void onCameraInit() {
        r8b r8bVar = this.f20581b;
        String m25409B = r8bVar.m25409B();
        if (TextUtils.equals(m25409B, r8bVar.m25411E())) {
            m25409B = null;
        }
        r8bVar.m25441e0(r8bVar.f65124j0 == 0 ? m25409B : null);
        rpf rpfVar = r8bVar.f65088Z0;
        if (rpfVar != null) {
            r8bVar.f65083X1 = 0.0f;
            rpfVar.m26284b(false, 0.0f);
        }
        r8bVar.m25456m0(true);
    }

    @Override // p000.InterfaceC1090ne
    /* renamed from: u */
    public final void mo188u(DialogC1643ve dialogC1643ve, int i) {
        byte b = this.f20580a;
        d5b d5bVar = null;
        r8b r8bVar = this.f20581b;
        switch (b) {
            case 1:
                r8bVar.getClass();
                try {
                    Intent intent = new Intent("android.settings.APPLICATION_DETAILS_SETTINGS");
                    intent.setData(Uri.parse("package:" + AbstractApplicationC1159a.f52044b.getPackageName()));
                    r8bVar.f65094b.startActivity(intent);
                    break;
                } catch (Exception e) {
                    u94.m28732g(e);
                    return;
                }
            case 2:
            case 4:
            case 7:
            case 8:
            default:
                d5b d5bVar2 = r8bVar.f65056O1;
                if (d5bVar2 == null || d5bVar2.f10880g || ((d5bVar2.f10894n && !d5bVar2.f10908u) || !d5bVar2.f10869c)) {
                    d5bVar = d5bVar2;
                } else {
                    ra7.m25539w1(r8bVar.f65098c).m25664S1().f74150w.m2568b(r8bVar.f65056O1);
                    r8bVar.f65056O1 = null;
                }
                if (d5bVar != null && (d5bVar.f10896o || d5bVar.f10880g || (d5bVar.f10894n && !d5bVar.f10908u))) {
                    r8bVar.m25461p(true);
                    break;
                } else {
                    r8bVar.m25416J(0, true);
                    break;
                }
            case 3:
                r8bVar.getClass();
                try {
                    Intent intent2 = new Intent("android.settings.APPLICATION_DETAILS_SETTINGS");
                    intent2.setData(Uri.parse("package:" + AbstractApplicationC1159a.f52044b.getPackageName()));
                    r8bVar.f65094b.startActivity(intent2);
                    break;
                } catch (Exception e2) {
                    u94.m28732g(e2);
                    return;
                }
            case 5:
                try {
                    Intent intent3 = new Intent("android.settings.APPLICATION_DETAILS_SETTINGS");
                    intent3.setData(Uri.parse("package:" + AbstractApplicationC1159a.f52044b.getPackageName()));
                    r8bVar.f65094b.startActivity(intent3);
                    break;
                } catch (Exception e3) {
                    u94.m28732g(e3);
                    return;
                }
            case 6:
                r8bVar.getClass();
                try {
                    Intent intent4 = new Intent("android.settings.APPLICATION_DETAILS_SETTINGS");
                    intent4.setData(Uri.parse("package:" + AbstractApplicationC1159a.f52044b.getPackageName()));
                    r8bVar.f65094b.startActivity(intent4);
                    break;
                } catch (Exception e4) {
                    u94.m28732g(e4);
                    return;
                }
            case 9:
                int i2 = r8bVar.f65098c;
                d5b d5bVar3 = r8bVar.f65056O1;
                if (d5bVar3 != null) {
                    d5bVar3.f10818D0 = ra7.m25539w1(i2).m25825t5();
                    r8bVar.f65089Z1 = !r8bVar.f65056O1.f10869c;
                    r8bVar.m25444g(null);
                    r8bVar.m25450j();
                    r8bVar.m25452k();
                    r8bVar.m25470x();
                    d5b d5bVar4 = r8bVar.f65056O1;
                    d5bVar4.m4479i(true);
                    d5bVar4.f10816C0 = r8bVar.f65115g1.getText();
                    r8bVar.f65056O1 = null;
                    r8bVar.m25429W(d5bVar4, true);
                    bo3 bo3Var = ra7.m25539w1(i2).m25664S1().f74150w;
                    if (d5bVar4.f10869c) {
                        bo3Var.m2570d(d5bVar4);
                    } else {
                        ArrayList arrayList = bo3Var.f5866b;
                        if (!d5bVar4.f10908u) {
                            bo3Var.m2571e(d5bVar4);
                            d5bVar4.f10866b = Utilities.f52008b.nextLong();
                            ao3 ao3Var = new ao3(d5bVar4);
                            arrayList.remove(d5bVar4);
                            arrayList.add(0, d5bVar4);
                            bo3Var.m2567a(ao3Var);
                        }
                    }
                    r8bVar.m25416J(0, true);
                    break;
                }
                break;
        }
    }
}
