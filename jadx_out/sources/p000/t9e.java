package p000;

import android.graphics.drawable.Drawable;
import android.view.View;
import org.telegram.p006ui.Components.C1256q;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class t9e implements View.OnClickListener {

    /* renamed from: a */
    public final /* synthetic */ byte f71633a;

    /* renamed from: b */
    public int f71634b = 0;

    /* renamed from: c */
    public final /* synthetic */ oae f71635c;

    public /* synthetic */ t9e(oae oaeVar, byte b) {
        this.f71633a = b;
        this.f71635c = oaeVar;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        byte b = this.f71633a;
        oae oaeVar = this.f71635c;
        switch (b) {
            case 0:
                oaeVar.f50077K0.setRotation(this.f71634b);
                this.f71634b -= 45;
                oaeVar.f50077K0.animate().rotationBy(-45.0f).setDuration(300L).setInterpolator(b03.f3707g).start();
                eae[] eaeVarArr = oaeVar.f50055B0;
                eae eaeVar = eaeVarArr[0];
                if (eaeVar != null) {
                    Drawable background = eaeVar.getBackground();
                    if (background instanceof cf7) {
                        ((cf7) background).m3449y(false);
                    } else {
                        u7e u7eVar = oaeVar.f50193w;
                        if (oaeVar.f50128b == 2) {
                            oaeVar.f50168m1 += 45;
                            while (true) {
                                int i = oaeVar.f50168m1;
                                if (i >= 360) {
                                    oaeVar.f50168m1 = i - 360;
                                } else {
                                    oaeVar.m18489n1(oaeVar.f50142e1, 0, true);
                                }
                            }
                        } else if (u7eVar != null) {
                            u7eVar.f74685n += 45;
                            while (true) {
                                int i2 = u7eVar.f74685n;
                                if (i2 >= 360) {
                                    u7eVar.f74685n = i2 - 360;
                                } else {
                                    w7e.m30890s1(false, false);
                                }
                            }
                        }
                    }
                }
                eae eaeVar2 = eaeVarArr[1];
                if (eaeVar2 != null) {
                    Drawable background2 = eaeVar2.getBackground();
                    if (background2 instanceof cf7) {
                        ((cf7) background2).m3449y(false);
                        break;
                    }
                }
                break;
            default:
                k7e k7eVar = oaeVar.f50112W;
                oaeVar.f50080L0.setRotation(this.f71634b);
                this.f71634b -= 45;
                oaeVar.f50080L0.animate().rotationBy(-45.0f).setDuration(300L).setInterpolator(b03.f3707g).start();
                u7e u7eVar2 = oaeVar.f50193w;
                if (!u7eVar2.f74680i) {
                    int i3 = u7eVar2.f74679h;
                    int i4 = u7eVar2.f74676e;
                    if (i3 != 0) {
                        if (i4 == 0) {
                            i4 = u7eVar2.f74674c;
                        }
                        u7eVar2.f74676e = u7eVar2.f74677f;
                        u7eVar2.f74677f = u7eVar2.f74678g;
                        u7eVar2.f74678g = i3;
                        u7eVar2.f74679h = i4;
                        i3 = i4;
                    } else {
                        if (i4 == 0) {
                            i4 = u7eVar2.f74674c;
                        }
                        u7eVar2.f74676e = u7eVar2.f74677f;
                        u7eVar2.f74677f = u7eVar2.f74678g;
                        u7eVar2.f74678g = i4;
                    }
                    oaeVar.f50125a0.m20245e(i3, 3);
                    oaeVar.f50125a0.m20245e(u7eVar2.f74678g, 2);
                    oaeVar.f50125a0.m20245e(u7eVar2.f74677f, 1);
                    C1256q c1256q = oaeVar.f50125a0;
                    int i5 = u7eVar2.f74676e;
                    if (i5 == 0) {
                        i5 = u7eVar2.f74674c;
                    }
                    c1256q.m20245e(i5, 0);
                    oaeVar.f50092P0[1].m7038b(0, u7eVar2.f74676e);
                    oaeVar.f50092P0[1].m7038b(1, u7eVar2.f74677f);
                    oaeVar.f50092P0[1].m7038b(2, u7eVar2.f74678g);
                    oaeVar.f50092P0[1].m7038b(3, u7eVar2.f74679h);
                    w7e.m30890s1(true, true);
                    oaeVar.f50202z0.mo12228n1();
                    break;
                } else if (k7eVar.m11346j() != null) {
                    k7eVar.m11346j().m3449y(false);
                    break;
                }
                break;
        }
    }
}
