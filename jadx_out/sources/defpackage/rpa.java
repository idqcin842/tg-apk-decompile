package defpackage;

import android.view.View;
import android.widget.LinearLayout;
import android.widget.TextView;
import java.util.ArrayList;
import org.telegram.tgnet.tl.TL_stars;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class rpa implements View.OnClickListener {
    public final /* synthetic */ byte a;
    public final /* synthetic */ dqa b;

    public /* synthetic */ rpa(dqa dqaVar, byte b) {
        this.a = b;
        this.b = dqaVar;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        bqa bqaVar;
        byte b = this.a;
        boolean z = true;
        dqa dqaVar = this.b;
        switch (b) {
            case 0:
                if (dqaVar.Q.getAlpha() >= 1.0f) {
                    dqaVar.h0.run();
                    break;
                }
                break;
            case 1:
                if (dqaVar.Q.getAlpha() >= 1.0f) {
                    dqaVar.h0.run();
                    break;
                }
                break;
            case 2:
                dqaVar.b((tpa) view);
                break;
            case 3:
                dqaVar.b((tpa) view);
                break;
            case 4:
                dqa dqaVar2 = this.b;
                LinearLayout linearLayout = dqaVar2.H;
                bqa[] bqaVarArr = dqaVar2.n;
                if (dqaVar2.getAlpha() >= 1.0f && !dqaVar2.i0) {
                    if (dqaVar2.k0) {
                        dqaVar2.a(dqaVar2.a0, dqaVar2.b0, dqaVar2.c0, dqaVar2.d0);
                        break;
                    } else {
                        ArrayList arrayList = new ArrayList();
                        for (bqa bqaVar2 : bqaVarArr) {
                            if (bqaVar2 != null) {
                                TL_stars.StarGift starGift = bqaVar2.h;
                                if ((starGift != null ? starGift : null) != null) {
                                    if (starGift == null) {
                                        starGift = null;
                                    }
                                    arrayList.add(starGift);
                                }
                            }
                        }
                        if (!arrayList.isEmpty() && dqaVar2.f0 != null) {
                            TextView textView = dqaVar2.L;
                            dqaVar2.i0 = true;
                            dqaVar2.k0 = false;
                            xc5 xc5Var = dqaVar2.U;
                            if (xc5Var != null) {
                                xc5Var.f(true);
                                dqaVar2.U = null;
                            }
                            textView.setText("");
                            dqaVar2.M.setText(s76.a0(null, null, 2131749715, ac.J0(dqaVar2.getGiftsSuccessChance())));
                            for (int i = 0; i < bqaVarArr.length; i++) {
                                bqa bqaVar3 = bqaVarArr[i];
                                if (bqaVar3 != null) {
                                    bqaVar3.setClickable(false);
                                    bqa bqaVar4 = bqaVarArr[i];
                                    TL_stars.StarGift starGift2 = bqaVar4.h;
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
                                        TL_stars.StarGift starGift3 = bqaVar5.h;
                                        if ((starGift3 != null ? starGift3 : null) != null) {
                                            if (starGift3 == null) {
                                                starGift3 = null;
                                            }
                                            textView.setText(starGift3.title + " #" + s76.E(starGift3.num, ','));
                                        }
                                    }
                                    i2++;
                                }
                            }
                            dqaVar2.R.animate().alpha(0.0f).start();
                            linearLayout.animate().alpha(0.0f).start();
                            dqaVar2.S.animate().alpha(1.0f).start();
                            dqaVar2.Q.animate().alpha(0.25f).start();
                            dqaVar2.K.d();
                            ArrayList arrayList2 = new ArrayList();
                            for (bqa bqaVar6 : bqaVarArr) {
                                TL_stars.StarGift starGift4 = bqaVar6.h;
                                if ((starGift4 != null ? starGift4 : null) != null) {
                                    if (starGift4 == null) {
                                        starGift4 = null;
                                    }
                                    arrayList2.add(starGift4);
                                }
                            }
                            dqaVar2.f0.a(arrayList2, new r67(dqaVar2, arrayList2, (byte) 12), new yda(dqaVar2, (byte) 12));
                            break;
                        } else {
                            nl.D3(linearLayout);
                            break;
                        }
                    }
                }
                break;
            default:
                bqa bqaVar7 = (bqa) view;
                TL_stars.StarGift starGift5 = bqaVar7.h;
                if (starGift5 == null) {
                    starGift5 = null;
                }
                if (starGift5 != null && !bqaVar7.n) {
                    bqaVar7.a(null, true);
                    dqaVar.d(true);
                    break;
                } else {
                    int i3 = 0;
                    while (true) {
                        bqa[] bqaVarArr2 = dqaVar.n;
                        if (i3 < bqaVarArr2.length && (bqaVar = bqaVarArr2[i3]) != view) {
                            if (bqaVar != null) {
                                TL_stars.StarGift starGift6 = bqaVar.h;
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
                    dqaVar.g0.a(new lp9(dqaVar, bqaVar7, (byte) 11), Boolean.valueOf(z));
                    break;
                }
                break;
        }
    }
}
