package defpackage;

import android.graphics.Paint;
import android.graphics.Path;
import android.view.View;
import android.view.ViewGroup;
import java.util.ArrayList;
import java.util.Collections;
import org.telegram.messenger.ImageReceiver;
import org.telegram.tgnet.tl.TL_stories;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final class x2b implements v8b {
    public final h49 a;
    public final yo8 b;
    public final int[] c;
    public final boolean d;
    public w2b e;
    public boolean f;
    public boolean h;
    public boolean n;
    public boolean r;
    public int s;

    public x2b(h49 h49Var, boolean z) {
        this.c = new int[2];
        this.a = h49Var;
        this.d = z;
        this.b = null;
    }

    public static x2b a(h49 h49Var) {
        return new x2b(h49Var, false);
    }

    @Override // defpackage.v8b
    public final void A(long j, int i, m38 m38Var) {
        ArrayList arrayList;
        int i2 = 0;
        h49 h49Var = this.a;
        if (h49Var != null) {
            if (h49Var.getParent() instanceof bc3) {
                bc3 bc3Var = (bc3) h49Var.getParent();
                if (bc3Var.k(j)) {
                    bc3Var.c0.add(m38Var);
                    return;
                } else {
                    m38Var.run();
                    return;
                }
            }
            if (h49Var.getParent() instanceof o1a) {
                o1a o1aVar = (o1a) h49Var.getParent();
                u94 u94Var = o1aVar.y;
                k1a k1aVar = o1aVar.x;
                if (k1aVar != null && (arrayList = k1aVar.c) != null && u94Var != null) {
                    while (true) {
                        if (i2 >= arrayList.size()) {
                            i2 = -1;
                            break;
                        }
                        h1a h1aVar = (h1a) arrayList.get(i2);
                        if (h1aVar != null) {
                            TL_stories.StoryReaction storyReaction = h1aVar.c;
                            if (storyReaction instanceof TL_stories.TL_storyReactionPublicRepost) {
                                TL_stories.TL_storyReactionPublicRepost tL_storyReactionPublicRepost = (TL_stories.TL_storyReactionPublicRepost) storyReaction;
                                if (tL_storyReactionPublicRepost.story != null && ib3.n(tL_storyReactionPublicRepost.peer_id) == j && tL_storyReactionPublicRepost.story.id == i) {
                                    break;
                                }
                            } else {
                                continue;
                            }
                        }
                        i2++;
                    }
                    if (i2 >= 0) {
                        int K0 = u94Var.K0();
                        int M0 = u94Var.M0();
                        if (i2 < K0 || i2 > M0) {
                            u94Var.g1(i2, nl.M(60.0f));
                            h49Var.post(m38Var);
                            return;
                        }
                    }
                }
                m38Var.run();
                return;
            }
        }
        if (this.d) {
            p2b O1 = d97.s1(e7c.t0).O1();
            ArrayList arrayList2 = O1.h;
            O1.u(arrayList2);
            Collections.sort(arrayList2, O1.J);
            zk7.f(O1.a).k(zk7.A5, new Object[0]);
        }
        m38Var.run();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void b(w8b w8bVar) {
        View view = w8bVar.g;
        if (view == 0) {
            return;
        }
        if (view instanceof v2b) {
            ((v2b) view).b(this.c);
            w8bVar.h = r1[0];
            w8bVar.i = r1[1] - this.s;
            return;
        }
        if (view instanceof xi0) {
            w8bVar.h = ((xi0) view).g3;
            w8bVar.i = (view.getMeasuredHeight() - w8bVar.g.getPaddingBottom()) - this.s;
        } else {
            w8bVar.h = view.getPaddingTop();
            w8bVar.i = (w8bVar.g.getMeasuredHeight() - w8bVar.g.getPaddingBottom()) - this.s;
        }
    }

    @Override // defpackage.v8b
    public final void g(boolean z) {
        w2b w2bVar = this.e;
        if (w2bVar != null) {
            w2bVar.g(z);
        }
    }

    @Override // defpackage.v8b
    public final boolean m(long j, int i, int i2, int i3, w8b w8bVar) {
        t8b t8bVar = null;
        w8bVar.a = null;
        w8bVar.b = null;
        w8bVar.c = null;
        w8bVar.e = null;
        h49 h49Var = this.a;
        bc3 bc3Var = (h49Var == null || !(h49Var.getParent() instanceof bc3)) ? null : (bc3) h49Var.getParent();
        ViewGroup viewGroup = (bc3Var == null || bc3Var.g()) ? h49Var : bc3Var.r;
        ViewGroup viewGroup2 = this.b;
        if (viewGroup2 != null) {
            viewGroup = viewGroup2;
        }
        if (viewGroup != null) {
            int i4 = 0;
            while (i4 < viewGroup.getChildCount()) {
                View childAt = viewGroup.getChildAt(i4);
                if (childAt instanceof ac3) {
                    ac3 ac3Var = (ac3) childAt;
                    if (ac3Var.F == j) {
                        w8bVar.a = childAt;
                        w8bVar.b = ac3Var.r;
                        w8bVar.m = ac3Var.P;
                        w8bVar.d = ac3Var.S;
                        bc3 bc3Var2 = (bc3) ac3Var.getParent().getParent();
                        w8bVar.g = bc3Var2;
                        w8bVar.i = 0.0f;
                        w8bVar.h = 0.0f;
                        w8bVar.k = 1.0f;
                        if (ac3Var.H && bc3Var2.g()) {
                            w8bVar.f = new ala(new Path(), (byte) 14);
                            return true;
                        }
                        w8bVar.f = t8bVar;
                        return true;
                    }
                } else if (childAt instanceof ab3) {
                    ab3 ab3Var = (ab3) childAt;
                    ImageReceiver imageReceiver = ab3Var.Y1;
                    sa3 sa3Var = ab3Var.u0;
                    long dialogId = ab3Var.getDialogId();
                    boolean z = this.d;
                    if ((dialogId == j && !z) || (z && ab3Var.U())) {
                        w8bVar.a = childAt;
                        w8bVar.m = sa3Var;
                        w8bVar.b = imageReceiver;
                        w8bVar.g = (View) ab3Var.getParent();
                        if (z) {
                            w8bVar.l = imageReceiver;
                            boolean z2 = sa3Var.w;
                        }
                        w8bVar.k = 1.0f;
                        b(w8bVar);
                        return true;
                    }
                } else if (childAt instanceof g92) {
                    g92 g92Var = (g92) childAt;
                    if (g92Var.getMessageObject().f1() == i) {
                        w8bVar.a = childAt;
                        if (i3 == 1 || i3 == 2) {
                            w8bVar.c = g92Var.getPhotoImage();
                        } else {
                            w8bVar.c = g92Var.V7;
                        }
                        w8bVar.g = (View) g92Var.getParent();
                        w8bVar.k = 1.0f;
                        b(w8bVar);
                        return true;
                    }
                } else if (childAt instanceof ai1) {
                    ai1 ai1Var = (ai1) childAt;
                    if (ai1Var.getMessageObject().f1() == i) {
                        w8bVar.a = childAt;
                        if (ai1Var.getMessageObject().k.media.storyItem.noforwards) {
                            w8bVar.b = ai1Var.getPhotoImage();
                        } else {
                            w8bVar.c = ai1Var.getPhotoImage();
                        }
                        w8bVar.g = (View) ai1Var.getParent();
                        w8bVar.k = 1.0f;
                        b(w8bVar);
                        return true;
                    }
                } else if ((childAt instanceof rfa) && h49Var != null) {
                    rfa rfaVar = (rfa) childAt;
                    w07 messageObject = rfaVar.getMessageObject();
                    if ((rfaVar.getStyle() == 1 && i2 == 0) || (messageObject != null && messageObject.x4() && messageObject.f1() == i2 && messageObject.l.dialogId == j)) {
                        o39 fastScroll = h49Var.getFastScroll();
                        int[] iArr = new int[2];
                        if (fastScroll != null) {
                            fastScroll.getLocationInWindow(iArr);
                        }
                        w8bVar.a = childAt;
                        w8bVar.c = rfaVar.c;
                        w8bVar.e = new q38(rfaVar, fastScroll, iArr, (byte) 15);
                        w8bVar.g = (View) rfaVar.getParent();
                        w8bVar.k = 1.0f;
                        b(w8bVar);
                        return true;
                    }
                } else if (childAt instanceof b7c) {
                    b7c b7cVar = (b7c) childAt;
                    if (b7cVar.getDialogId() == j) {
                        z80 z80Var = b7cVar.a;
                        w8bVar.a = z80Var;
                        w8bVar.m = b7cVar.U;
                        w8bVar.b = z80Var.getImageReceiver();
                        w8bVar.g = (View) b7cVar.getParent();
                        w8bVar.k = 1.0f;
                        b(w8bVar);
                        return true;
                    }
                } else if (childAt instanceof j09) {
                    j09 j09Var = (j09) childAt;
                    qb0 qb0Var = j09Var.h;
                    if (j09Var.E != j) {
                        continue;
                    } else {
                        boolean z3 = (qb0Var == null || qb0Var.getImageReceiver() == null || qb0Var.getImageReceiver().T == null) ? false : true;
                        if (j09Var.n == i2 && z3) {
                            w8bVar.a = qb0Var;
                            w8bVar.c = qb0Var.getImageReceiver();
                            w8bVar.g = (View) j09Var.getParent();
                            float alphaInternal = j09Var.getAlphaInternal() * j09Var.getAlpha();
                            w8bVar.k = alphaInternal;
                            if (alphaInternal < 1.0f) {
                                Paint paint = new Paint(1);
                                w8bVar.j = paint;
                                paint.setColor(gkb.w0(gkb.h5, j09Var.getResourcesProvider()));
                            }
                            b(w8bVar);
                            return true;
                        }
                        if (!z3) {
                            i09 i09Var = j09Var.c;
                            w8bVar.a = i09Var;
                            w8bVar.m = j09Var.F;
                            w8bVar.b = i09Var.getImageReceiver();
                            w8bVar.g = (View) j09Var.getParent();
                            float alphaInternal2 = j09Var.getAlphaInternal() * j09Var.getAlpha();
                            w8bVar.k = alphaInternal2;
                            if (alphaInternal2 < 1.0f) {
                                Paint paint2 = new Paint(1);
                                w8bVar.j = paint2;
                                paint2.setColor(gkb.w0(gkb.h5, j09Var.getResourcesProvider()));
                            }
                            b(w8bVar);
                            return true;
                        }
                    }
                } else if (childAt instanceof qs8) {
                    qs8 qs8Var = (qs8) childAt;
                    if (qs8Var.getDialogId() == j) {
                        w8bVar.a = qs8Var;
                        w8bVar.m = qs8Var.v0;
                        w8bVar.b = qs8Var.n;
                        w8bVar.g = (View) qs8Var.getParent();
                        w8bVar.k = 1.0f;
                        b(w8bVar);
                        return true;
                    }
                } else if (childAt instanceof gya) {
                    gya gyaVar = (gya) childAt;
                    if (gyaVar.getPostInfo().b() == i2) {
                        w8bVar.a = gyaVar.getImageView();
                        w8bVar.m = gyaVar.getStoryAvatarParams();
                        w8bVar.c = gyaVar.getImageView().getImageReceiver();
                        w8bVar.g = (View) gyaVar.getParent();
                        w8bVar.k = 1.0f;
                        b(w8bVar);
                        return true;
                    }
                } else if (childAt instanceof lf6) {
                    lf6 lf6Var = (lf6) childAt;
                    if (lf6Var.getStoryItem() != null && lf6Var.getStoryItem().dialogId == j && lf6Var.getStoryItem().messageId == i) {
                        w8bVar.a = lf6Var.getAvatarImageView();
                        w8bVar.m = lf6Var.getStoryAvatarParams();
                        w8bVar.b = lf6Var.getAvatarImageView().getImageReceiver();
                        w8bVar.g = (View) lf6Var.getParent();
                        w8bVar.k = 1.0f;
                        b(w8bVar);
                        return true;
                    }
                } else {
                    continue;
                }
                i4++;
                t8bVar = null;
            }
        }
        return false;
    }

    public x2b(yo8 yo8Var) {
        this.c = new int[2];
        this.b = yo8Var;
        this.a = null;
    }
}
