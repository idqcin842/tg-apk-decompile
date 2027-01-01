package p000;

import android.graphics.Paint;
import android.graphics.Path;
import android.view.View;
import android.view.ViewGroup;
import java.util.ArrayList;
import java.util.Collections;
import org.telegram.messenger.ImageReceiver;
import org.telegram.tgnet.p005tl.TL_stories;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class c3b implements g9b {

    /* renamed from: a */
    public final o59 f7427a;

    /* renamed from: b */
    public final kq8 f7428b;

    /* renamed from: c */
    public final int[] f7429c;

    /* renamed from: d */
    public final boolean f7430d;

    /* renamed from: e */
    public b3b f7431e;

    /* renamed from: f */
    public boolean f7432f;

    /* renamed from: h */
    public boolean f7433h;

    /* renamed from: n */
    public boolean f7434n;

    /* renamed from: r */
    public boolean f7435r;

    /* renamed from: s */
    public int f7436s;

    public c3b(o59 o59Var, boolean z) {
        this.f7429c = new int[2];
        this.f7427a = o59Var;
        this.f7430d = z;
        this.f7428b = null;
    }

    /* renamed from: a */
    public static c3b m3135a(o59 o59Var) {
        return new c3b(o59Var, false);
    }

    @Override // p000.g9b
    /* renamed from: F */
    public final void mo3136F(long j, int i, m58 m58Var) {
        ArrayList arrayList;
        int i2 = 0;
        o59 o59Var = this.f7427a;
        if (o59Var != null) {
            if (o59Var.getParent() instanceof od3) {
                od3 od3Var = (od3) o59Var.getParent();
                if (od3Var.m18573k(j)) {
                    od3Var.f50511f0.add(m58Var);
                    return;
                } else {
                    m58Var.run();
                    return;
                }
            }
            if (o59Var.getParent() instanceof o2a) {
                o2a o2aVar = (o2a) o59Var.getParent();
                lb4 lb4Var = o2aVar.f49159y;
                k2a k2aVar = o2aVar.f49158x;
                if (k2aVar != null && (arrayList = k2aVar.f35897c) != null && lb4Var != null) {
                    while (true) {
                        if (i2 >= arrayList.size()) {
                            i2 = -1;
                            break;
                        }
                        h2a h2aVar = (h2a) arrayList.get(i2);
                        if (h2aVar != null) {
                            TL_stories.StoryReaction storyReaction = h2aVar.f25442c;
                            if (storyReaction instanceof TL_stories.TL_storyReactionPublicRepost) {
                                TL_stories.TL_storyReactionPublicRepost tL_storyReactionPublicRepost = (TL_stories.TL_storyReactionPublicRepost) storyReaction;
                                if (tL_storyReactionPublicRepost.story != null && uc3.m28846n(tL_storyReactionPublicRepost.peer_id) == j && tL_storyReactionPublicRepost.story.f52163id == i) {
                                    break;
                                }
                            } else {
                                continue;
                            }
                        }
                        i2++;
                    }
                    if (i2 >= 0) {
                        int m15170K0 = lb4Var.m15170K0();
                        int m15172M0 = lb4Var.m15172M0();
                        if (i2 < m15170K0 || i2 > m15172M0) {
                            lb4Var.mo15194g1(i2, AbstractC0361gm.m8796M(60.0f));
                            o59Var.post(m58Var);
                            return;
                        }
                    }
                }
                m58Var.run();
                return;
            }
        }
        if (this.f7430d) {
            u2b m25664S1 = ra7.m25539w1(sue.f70479w0).m25664S1();
            ArrayList arrayList2 = m25664S1.f74135h;
            m25664S1.m28549u(arrayList2);
            Collections.sort(arrayList2, m25664S1.f74114J);
            xm7.m32092f(m25664S1.f74128a).m32101k(xm7.f86511E5, new Object[0]);
        }
        m58Var.run();
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* renamed from: b */
    public final void m3137b(h9b h9bVar) {
        View view = h9bVar.f26255g;
        if (view == 0) {
            return;
        }
        if (view instanceof a3b) {
            ((a3b) view).mo170b(this.f7429c);
            h9bVar.f26256h = r1[0];
            h9bVar.f26257i = r1[1] - this.f7436s;
            return;
        }
        if (view instanceof wj0) {
            h9bVar.f26256h = ((wj0) view).f83038i3;
            h9bVar.f26257i = (view.getMeasuredHeight() - h9bVar.f26255g.getPaddingBottom()) - this.f7436s;
        } else {
            h9bVar.f26256h = view.getPaddingTop();
            h9bVar.f26257i = (h9bVar.f26255g.getMeasuredHeight() - h9bVar.f26255g.getPaddingBottom()) - this.f7436s;
        }
    }

    @Override // p000.g9b
    /* renamed from: h */
    public final void mo3138h(boolean z) {
        b3b b3bVar = this.f7431e;
        if (b3bVar != null) {
            b3bVar.mo1911h(z);
        }
    }

    @Override // p000.g9b
    /* renamed from: m */
    public final boolean mo3139m(long j, int i, int i2, int i3, h9b h9bVar) {
        e9b e9bVar = null;
        h9bVar.f26249a = null;
        h9bVar.f26250b = null;
        h9bVar.f26251c = null;
        h9bVar.f26253e = null;
        o59 o59Var = this.f7427a;
        od3 od3Var = (o59Var == null || !(o59Var.getParent() instanceof od3)) ? null : (od3) o59Var.getParent();
        ViewGroup viewGroup = (od3Var == null || od3Var.m18569g()) ? o59Var : od3Var.f50525r;
        ViewGroup viewGroup2 = this.f7428b;
        if (viewGroup2 != null) {
            viewGroup = viewGroup2;
        }
        if (viewGroup != null) {
            int i4 = 0;
            while (i4 < viewGroup.getChildCount()) {
                View childAt = viewGroup.getChildAt(i4);
                if (childAt instanceof nd3) {
                    nd3 nd3Var = (nd3) childAt;
                    if (nd3Var.f46805I == j) {
                        h9bVar.f26249a = childAt;
                        h9bVar.f26250b = nd3Var.f46834r;
                        h9bVar.f26261m = nd3Var.f46815S;
                        h9bVar.f26252d = nd3Var.f46818V;
                        od3 od3Var2 = (od3) nd3Var.getParent().getParent();
                        h9bVar.f26255g = od3Var2;
                        h9bVar.f26257i = 0.0f;
                        h9bVar.f26256h = 0.0f;
                        h9bVar.f26259k = 1.0f;
                        if (nd3Var.f46807K && od3Var2.m18569g()) {
                            h9bVar.f26254f = new ida(new Path(), (byte) 20);
                            return true;
                        }
                        h9bVar.f26254f = e9bVar;
                        return true;
                    }
                } else if (childAt instanceof mc3) {
                    mc3 mc3Var = (mc3) childAt;
                    ImageReceiver imageReceiver = mc3Var.f43287c2;
                    i52 i52Var = mc3Var.f43400x0;
                    long dialogId = mc3Var.getDialogId();
                    boolean z = this.f7430d;
                    if ((dialogId == j && !z) || (z && mc3Var.m16341R())) {
                        h9bVar.f26249a = childAt;
                        h9bVar.f26261m = i52Var;
                        h9bVar.f26250b = imageReceiver;
                        h9bVar.f26255g = (View) mc3Var.getParent();
                        if (z) {
                            h9bVar.f26260l = imageReceiver;
                            boolean z2 = i52Var.f25577w;
                        }
                        h9bVar.f26259k = 1.0f;
                        m3137b(h9bVar);
                        return true;
                    }
                } else if (childAt instanceof g92) {
                    g92 g92Var = (g92) childAt;
                    if (g92Var.getMessageObject().m9922j1() == i) {
                        h9bVar.f26249a = childAt;
                        if (i3 == 1 || i3 == 2) {
                            h9bVar.f26251c = g92Var.getPhotoImage();
                        } else {
                            h9bVar.f26251c = g92Var.f21095b8;
                        }
                        h9bVar.f26255g = (View) g92Var.getParent();
                        h9bVar.f26259k = 1.0f;
                        m3137b(h9bVar);
                        return true;
                    }
                } else if (childAt instanceof hi1) {
                    hi1 hi1Var = (hi1) childAt;
                    if (hi1Var.getMessageObject().m9922j1() == i) {
                        h9bVar.f26249a = childAt;
                        if (hi1Var.getMessageObject().f25345k.media.storyItem.noforwards) {
                            h9bVar.f26250b = hi1Var.getPhotoImage();
                        } else {
                            h9bVar.f26251c = hi1Var.getPhotoImage();
                        }
                        h9bVar.f26255g = (View) hi1Var.getParent();
                        h9bVar.f26259k = 1.0f;
                        m3137b(h9bVar);
                        return true;
                    }
                } else if ((childAt instanceof xfa) && o59Var != null) {
                    xfa xfaVar = (xfa) childAt;
                    h27 messageObject = xfaVar.getMessageObject();
                    if ((xfaVar.getStyle() == 1 && i2 == 0) || (messageObject != null && messageObject.m9812J4() && messageObject.m9922j1() == i2 && messageObject.f25350l.dialogId == j)) {
                        v49 fastScroll = o59Var.getFastScroll();
                        int[] iArr = new int[2];
                        if (fastScroll != null) {
                            fastScroll.getLocationInWindow(iArr);
                        }
                        h9bVar.f26249a = childAt;
                        h9bVar.f26251c = xfaVar.f85846c;
                        h9bVar.f26253e = new q58(xfaVar, fastScroll, iArr, (byte) 15);
                        h9bVar.f26255g = (View) xfaVar.getParent();
                        h9bVar.f26259k = 1.0f;
                        m3137b(h9bVar);
                        return true;
                    }
                } else if (childAt instanceof pue) {
                    pue pueVar = (pue) childAt;
                    if (pueVar.getDialogId() == j) {
                        y90 y90Var = pueVar.f61091a;
                        h9bVar.f26249a = y90Var;
                        h9bVar.f26261m = pueVar.f61092a0;
                        h9bVar.f26250b = y90Var.getImageReceiver();
                        h9bVar.f26255g = (View) pueVar.getParent();
                        h9bVar.f26259k = 1.0f;
                        m3137b(h9bVar);
                        return true;
                    }
                } else if (childAt instanceof x19) {
                    x19 x19Var = (x19) childAt;
                    mc0 mc0Var = x19Var.f84459h;
                    if (x19Var.f84449H != j) {
                        continue;
                    } else {
                        boolean z3 = (mc0Var == null || mc0Var.getImageReceiver() == null || mc0Var.getImageReceiver().f51763W == null) ? false : true;
                        if (x19Var.f84460n == i2 && z3) {
                            h9bVar.f26249a = mc0Var;
                            h9bVar.f26251c = mc0Var.getImageReceiver();
                            h9bVar.f26255g = (View) x19Var.getParent();
                            float alphaInternal = x19Var.getAlphaInternal() * x19Var.getAlpha();
                            h9bVar.f26259k = alphaInternal;
                            if (alphaInternal < 1.0f) {
                                Paint paint = new Paint(1);
                                h9bVar.f26258j = paint;
                                paint.setColor(w7e.m30895u0(w7e.f81560b5, x19Var.getResourcesProvider()));
                            }
                            m3137b(h9bVar);
                            return true;
                        }
                        if (!z3) {
                            w19 w19Var = x19Var.f84455c;
                            h9bVar.f26249a = w19Var;
                            h9bVar.f26261m = x19Var.f84450I;
                            h9bVar.f26250b = w19Var.getImageReceiver();
                            h9bVar.f26255g = (View) x19Var.getParent();
                            float alphaInternal2 = x19Var.getAlphaInternal() * x19Var.getAlpha();
                            h9bVar.f26259k = alphaInternal2;
                            if (alphaInternal2 < 1.0f) {
                                Paint paint2 = new Paint(1);
                                h9bVar.f26258j = paint2;
                                paint2.setColor(w7e.m30895u0(w7e.f81560b5, x19Var.getResourcesProvider()));
                            }
                            m3137b(h9bVar);
                            return true;
                        }
                    }
                } else if (childAt instanceof gu8) {
                    gu8 gu8Var = (gu8) childAt;
                    if (gu8Var.getDialogId() == j) {
                        h9bVar.f26249a = gu8Var;
                        h9bVar.f26261m = gu8Var.f24010y0;
                        h9bVar.f26250b = gu8Var.f23993n;
                        h9bVar.f26255g = (View) gu8Var.getParent();
                        h9bVar.f26259k = 1.0f;
                        m3137b(h9bVar);
                        return true;
                    }
                } else if (childAt instanceof sya) {
                    sya syaVar = (sya) childAt;
                    if (syaVar.getPostInfo().m24160b() == i2) {
                        h9bVar.f26249a = syaVar.getImageView();
                        h9bVar.f26261m = syaVar.getStoryAvatarParams();
                        h9bVar.f26251c = syaVar.getImageView().getImageReceiver();
                        h9bVar.f26255g = (View) syaVar.getParent();
                        h9bVar.f26259k = 1.0f;
                        m3137b(h9bVar);
                        return true;
                    }
                } else if (childAt instanceof xh6) {
                    xh6 xh6Var = (xh6) childAt;
                    if (xh6Var.getStoryItem() != null && xh6Var.getStoryItem().dialogId == j && xh6Var.getStoryItem().messageId == i) {
                        h9bVar.f26249a = xh6Var.getAvatarImageView();
                        h9bVar.f26261m = xh6Var.getStoryAvatarParams();
                        h9bVar.f26250b = xh6Var.getAvatarImageView().getImageReceiver();
                        h9bVar.f26255g = (View) xh6Var.getParent();
                        h9bVar.f26259k = 1.0f;
                        m3137b(h9bVar);
                        return true;
                    }
                } else {
                    continue;
                }
                i4++;
                e9bVar = null;
            }
        }
        return false;
    }

    public c3b(kq8 kq8Var) {
        this.f7429c = new int[2];
        this.f7428b = kq8Var;
        this.f7427a = null;
    }
}
