package p000;

import android.animation.ValueAnimator;
import android.view.VelocityTracker;
import android.view.View;
import java.util.ArrayList;
import java.util.List;
import org.telegram.messenger.web.R;
import org.telegram.tgnet.p005tl.TL_iv;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes3.dex */
public final /* synthetic */ class dh9 implements View.OnClickListener {

    /* renamed from: a */
    public final /* synthetic */ byte f12097a;

    /* renamed from: b */
    public final /* synthetic */ gh9 f12098b;

    public /* synthetic */ dh9(gh9 gh9Var, byte b) {
        this.f12097a = b;
        this.f12098b = gh9Var;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        int i;
        int i2;
        si0 si0Var;
        si0 si0Var2;
        TL_iv.pageBlockSlideshow pageblockslideshow;
        byte b = this.f12097a;
        final byte b2 = 1;
        final gh9 gh9Var = this.f12098b;
        final byte b3 = 0;
        switch (b) {
            case 0:
                ArrayList arrayList = gh9Var.f22450I;
                int indexOf = arrayList.indexOf(view);
                if (gh9Var.f22459R != null && gh9Var.f85594a != null) {
                    List m8509o = gh9Var.m8509o();
                    if (indexOf >= 0 && indexOf < m8509o.size() && indexOf < arrayList.size()) {
                        final hy6 hy6Var = (hy6) m8509o.get(indexOf);
                        ht5 mo10635L1 = gh9Var.f22459R.f8447a.f34143s3.mo10635L1((View) arrayList.get(indexOf));
                        if (hy6Var.f28530n) {
                            i = R.drawable.msg_spoiler_off;
                            i2 = 2131751353;
                        } else {
                            i = R.drawable.msg_spoiler;
                            i2 = 2131751077;
                        }
                        mo10635L1.m11023b(i, x96.m31732M0(i2, null), new Runnable() { // from class: eh9
                            @Override // java.lang.Runnable
                            public final void run() {
                                si0 si0Var3;
                                si0 si0Var4;
                                byte b4 = b3;
                                hy6 hy6Var2 = hy6Var;
                                gh9 gh9Var2 = gh9Var;
                                switch (b4) {
                                    case 0:
                                        cg9 cg9Var = gh9Var2.f22459R;
                                        if (cg9Var != null && (si0Var3 = gh9Var2.f85594a) != null) {
                                            jg9 jg9Var = cg9Var.f8447a;
                                            xe9 xe9Var = jg9Var.f34117U3;
                                            if (xe9Var != null) {
                                                xe9Var.m31912d();
                                            }
                                            hy6Var2.f28530n = !hy6Var2.f28530n;
                                            TL_iv.PageBlock m13158S3 = jg9.m13158S3(si0Var3, hy6Var2);
                                            if (m13158S3 instanceof TL_iv.pageBlockPhoto) {
                                                ((TL_iv.pageBlockPhoto) m13158S3).spoiler = hy6Var2.f28530n;
                                            } else if (m13158S3 instanceof TL_iv.pageBlockVideo) {
                                                ((TL_iv.pageBlockVideo) m13158S3).spoiler = hy6Var2.f28530n;
                                            }
                                            jg9Var.m13314x4(si0Var3);
                                            xe9 xe9Var2 = jg9Var.f34117U3;
                                            if (xe9Var2 != null) {
                                                xe9Var2.m31915h();
                                            }
                                            jg9Var.f34143s3.onContentChanged();
                                            break;
                                        }
                                        break;
                                    default:
                                        cg9 cg9Var2 = gh9Var2.f22459R;
                                        if (cg9Var2 != null && (si0Var4 = gh9Var2.f85594a) != null) {
                                            cg9Var2.f8447a.m13309w2(si0Var4, hy6Var2);
                                            break;
                                        }
                                        break;
                                }
                            }
                        }, false);
                        mo10635L1.m11023b(R.drawable.msg_delete, x96.m31732M0(2131751521, null), new Runnable() { // from class: eh9
                            @Override // java.lang.Runnable
                            public final void run() {
                                si0 si0Var3;
                                si0 si0Var4;
                                byte b4 = b2;
                                hy6 hy6Var2 = hy6Var;
                                gh9 gh9Var2 = gh9Var;
                                switch (b4) {
                                    case 0:
                                        cg9 cg9Var = gh9Var2.f22459R;
                                        if (cg9Var != null && (si0Var3 = gh9Var2.f85594a) != null) {
                                            jg9 jg9Var = cg9Var.f8447a;
                                            xe9 xe9Var = jg9Var.f34117U3;
                                            if (xe9Var != null) {
                                                xe9Var.m31912d();
                                            }
                                            hy6Var2.f28530n = !hy6Var2.f28530n;
                                            TL_iv.PageBlock m13158S3 = jg9.m13158S3(si0Var3, hy6Var2);
                                            if (m13158S3 instanceof TL_iv.pageBlockPhoto) {
                                                ((TL_iv.pageBlockPhoto) m13158S3).spoiler = hy6Var2.f28530n;
                                            } else if (m13158S3 instanceof TL_iv.pageBlockVideo) {
                                                ((TL_iv.pageBlockVideo) m13158S3).spoiler = hy6Var2.f28530n;
                                            }
                                            jg9Var.m13314x4(si0Var3);
                                            xe9 xe9Var2 = jg9Var.f34117U3;
                                            if (xe9Var2 != null) {
                                                xe9Var2.m31915h();
                                            }
                                            jg9Var.f34143s3.onContentChanged();
                                            break;
                                        }
                                        break;
                                    default:
                                        cg9 cg9Var2 = gh9Var2.f22459R;
                                        if (cg9Var2 != null && (si0Var4 = gh9Var2.f85594a) != null) {
                                            cg9Var2.f8447a.m13309w2(si0Var4, hy6Var2);
                                            break;
                                        }
                                        break;
                                }
                            }
                        }, true);
                        mo10635L1.m11028d0(0.0f, -AbstractC0361gm.m8796M(38.0f));
                        if (gh9Var.f22453L) {
                            mo10635L1.f28096u = false;
                            mo10635L1.f28098v = true;
                            mo10635L1.f28092s = (short) 0;
                        }
                        mo10635L1.m11026c0();
                        break;
                    }
                }
                break;
            case 1:
                cg9 cg9Var = gh9Var.f22459R;
                if (cg9Var != null && (si0Var = gh9Var.f85594a) != null) {
                    jg9 jg9Var = cg9Var.f8447a;
                    jg9Var.f34135m4 = si0Var;
                    jg9Var.f34143s3.mo10633I(0);
                    break;
                }
                break;
            default:
                cg9 cg9Var2 = gh9Var.f22459R;
                if (cg9Var2 != null && (si0Var2 = gh9Var.f85594a) != null) {
                    jg9 jg9Var2 = cg9Var2.f8447a;
                    if (jg9.m13149G3(si0Var2.f69504b)) {
                        xe9 xe9Var = jg9Var2.f34117U3;
                        if (xe9Var != null) {
                            xe9Var.m31912d();
                        }
                        ArrayList<TL_iv.PageBlock> m13172l3 = jg9.m13172l3(si0Var2.f69504b);
                        TL_iv.PageBlock pageBlock = si0Var2.f69504b;
                        y5c y5cVar = pageBlock.caption;
                        if (pageBlock instanceof TL_iv.pageBlockSlideshow) {
                            TL_iv.pageBlockCollage pageblockcollage = new TL_iv.pageBlockCollage();
                            if (m13172l3 == null) {
                                m13172l3 = new ArrayList<>();
                            }
                            pageblockcollage.items = m13172l3;
                            pageblockcollage.caption = y5cVar;
                            pageblockslideshow = pageblockcollage;
                        } else {
                            TL_iv.pageBlockSlideshow pageblockslideshow2 = new TL_iv.pageBlockSlideshow();
                            if (m13172l3 == null) {
                                m13172l3 = new ArrayList<>();
                            }
                            pageblockslideshow2.items = m13172l3;
                            pageblockslideshow2.caption = y5cVar;
                            pageblockslideshow = pageblockslideshow2;
                        }
                        si0Var2.f69504b = pageblockslideshow;
                        xe9 xe9Var2 = jg9Var2.f34117U3;
                        if (xe9Var2 != null) {
                            xe9Var2.m31915h();
                        }
                        View m12070L1 = jg9Var2.m12070L1(si0Var2);
                        if (m12070L1 instanceof gh9) {
                            gh9 gh9Var2 = (gh9) m12070L1;
                            ValueAnimator valueAnimator = gh9Var2.f22477m0;
                            if (valueAnimator != null) {
                                valueAnimator.cancel();
                                gh9Var2.f22477m0 = null;
                            }
                            if (gh9Var2.getParent() != null) {
                                gh9Var2.getParent().requestDisallowInterceptTouchEvent(false);
                            }
                            VelocityTracker velocityTracker = gh9Var2.f22476l0;
                            if (velocityTracker != null) {
                                velocityTracker.recycle();
                                gh9Var2.f22476l0 = null;
                            }
                            gh9Var2.f22468d0 = 0;
                            gh9Var2.f22469e0 = 0.0f;
                            gh9Var2.m8511q(true);
                            gh9Var2.requestLayout();
                            gh9Var2.invalidate();
                            break;
                        }
                    }
                }
                break;
        }
    }
}
