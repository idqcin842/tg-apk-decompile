package p000;

import android.view.View;
import android.widget.LinearLayout;
import android.widget.TextView;
import java.util.ArrayList;
import org.telegram.tgnet.p005tl.TL_stars;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class rpa implements View.OnClickListener {

    /* renamed from: a */
    public final /* synthetic */ byte f64155a;

    /* renamed from: b */
    public final /* synthetic */ dqa f64156b;

    public /* synthetic */ rpa(dqa dqaVar, byte b) {
        this.f64155a = b;
        this.f64156b = dqaVar;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        bqa bqaVar;
        byte b = this.f64155a;
        boolean z = true;
        dqa dqaVar = this.f64156b;
        switch (b) {
            case 0:
                if (dqaVar.f13397Q.getAlpha() >= 1.0f) {
                    dqaVar.f13418h0.run();
                    break;
                }
                break;
            case 1:
                if (dqaVar.f13397Q.getAlpha() >= 1.0f) {
                    dqaVar.f13418h0.run();
                    break;
                }
                break;
            case 2:
                dqaVar.m5868b((tpa) view);
                break;
            case 3:
                dqaVar.m5868b((tpa) view);
                break;
            case 4:
                dqa dqaVar2 = this.f64156b;
                LinearLayout linearLayout = dqaVar2.f13388H;
                bqa[] bqaVarArr = dqaVar2.f13424n;
                if (dqaVar2.getAlpha() >= 1.0f && !dqaVar2.f13419i0) {
                    if (dqaVar2.f13421k0) {
                        dqaVar2.m5867a(dqaVar2.f13405a0, dqaVar2.f13407b0, dqaVar2.f13409c0, dqaVar2.f13411d0);
                        break;
                    } else {
                        ArrayList arrayList = new ArrayList();
                        for (bqa bqaVar2 : bqaVarArr) {
                            if (bqaVar2 != null) {
                                TL_stars.StarGift starGift = bqaVar2.f6463h;
                                if ((starGift != null ? starGift : null) != null) {
                                    if (starGift == null) {
                                        starGift = null;
                                    }
                                    arrayList.add(starGift);
                                }
                            }
                        }
                        if (!arrayList.isEmpty() && dqaVar2.f13415f0 != null) {
                            TextView textView = dqaVar2.f13392L;
                            dqaVar2.f13419i0 = true;
                            dqaVar2.f13421k0 = false;
                            xc5 xc5Var = dqaVar2.f13401U;
                            if (xc5Var != null) {
                                xc5Var.m30428f(true);
                                dqaVar2.f13401U = null;
                            }
                            textView.setText("");
                            dqaVar2.f13393M.setText(s76.m24215a0(null, null, 2131749715, C0013ac.m732J0(dqaVar2.getGiftsSuccessChance())));
                            for (int i = 0; i < bqaVarArr.length; i++) {
                                bqa bqaVar3 = bqaVarArr[i];
                                if (bqaVar3 != null) {
                                    bqaVar3.setClickable(false);
                                    bqa bqaVar4 = bqaVarArr[i];
                                    TL_stars.StarGift starGift2 = bqaVar4.f6463h;
                                    if (starGift2 == null) {
                                        starGift2 = null;
                                    }
                                    if (starGift2 == null) {
                                        bqaVar4.animate().alpha(0.0f).start();
                                    }
                                }
                            }
                            int i2 = 0;
                            while (true) {
                                if (i2 < bqaVarArr.length) {
                                    bqa bqaVar5 = bqaVarArr[i2];
                                    if (bqaVar5 != null) {
                                        TL_stars.StarGift starGift3 = bqaVar5.f6463h;
                                        if ((starGift3 != null ? starGift3 : null) != null) {
                                            if (starGift3 == null) {
                                                starGift3 = null;
                                            }
                                            textView.setText(starGift3.title + " #" + s76.m24180E(starGift3.num, ','));
                                        }
                                    }
                                    i2++;
                                }
                            }
                            dqaVar2.f13398R.animate().alpha(0.0f).start();
                            linearLayout.animate().alpha(0.0f).start();
                            dqaVar2.f13399S.animate().alpha(1.0f).start();
                            dqaVar2.f13397Q.animate().alpha(0.25f).start();
                            dqaVar2.f13391K.m14529d();
                            ArrayList arrayList2 = new ArrayList();
                            for (bqa bqaVar6 : bqaVarArr) {
                                TL_stars.StarGift starGift4 = bqaVar6.f6463h;
                                if ((starGift4 != null ? starGift4 : null) != null) {
                                    if (starGift4 == null) {
                                        starGift4 = null;
                                    }
                                    arrayList2.add(starGift4);
                                }
                            }
                            dqaVar2.f13415f0.mo812a(arrayList2, new r67(dqaVar2, arrayList2, (byte) 12), new yda(dqaVar2, (byte) 12));
                            break;
                        } else {
                            AbstractC1097nl.m16604D3(linearLayout);
                            break;
                        }
                    }
                }
                break;
            default:
                bqa bqaVar7 = (bqa) view;
                TL_stars.StarGift starGift5 = bqaVar7.f6463h;
                if (starGift5 == null) {
                    starGift5 = null;
                }
                if (starGift5 != null && !bqaVar7.f6464n) {
                    bqaVar7.m3152a(null, true);
                    dqaVar.m5870d(true);
                    break;
                } else {
                    int i3 = 0;
                    while (true) {
                        bqa[] bqaVarArr2 = dqaVar.f13424n;
                        if (i3 < bqaVarArr2.length && (bqaVar = bqaVarArr2[i3]) != view) {
                            if (bqaVar != null) {
                                TL_stars.StarGift starGift6 = bqaVar.f6463h;
                                if (starGift6 == null) {
                                    starGift6 = null;
                                }
                                if (starGift6 != null) {
                                    z = false;
                                }
                            }
                            i3++;
                        }
                    }
                    dqaVar.f13416g0.mo1633a(new lp9(dqaVar, bqaVar7, (byte) 11), Boolean.valueOf(z));
                    break;
                }
                break;
        }
    }
}
