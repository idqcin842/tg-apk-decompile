package org.telegram.p006ui.ActionBar;

import android.animation.Animator;
import android.animation.AnimatorSet;
import android.app.Activity;
import android.app.Dialog;
import android.content.Context;
import android.content.DialogInterface;
import android.content.Intent;
import android.content.SharedPreferences;
import android.content.res.Configuration;
import android.graphics.Paint;
import android.graphics.RectF;
import android.graphics.Typeface;
import android.graphics.drawable.Drawable;
import android.os.Build;
import android.os.Bundle;
import android.text.TextUtils;
import android.view.Menu;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.view.Window;
import android.view.accessibility.AccessibilityManager;
import android.widget.FrameLayout;
import java.util.ArrayList;
import java.util.HashSet;
import org.telegram.messenger.AbstractApplicationC1159a;
import org.telegram.messenger.MediaController;
import org.telegram.p006ui.C1298o;
import org.telegram.p006ui.LaunchActivity;
import org.telegram.tgnet.ConnectionsManager;
import p000.AbstractC1097nl;
import p000.AbstractC1442pw;
import p000.C0345g6;
import p000.C0372gx;
import p000.C0418i5;
import p000.C1039m0;
import p000.C1453q6;
import p000.C1460qd;
import p000.C1491r7;
import p000.DialogInterfaceOnDismissListenerC1499rf;
import p000.ame;
import p000.b66;
import p000.b84;
import p000.by3;
import p000.c66;
import p000.cia;
import p000.ckb;
import p000.cw9;
import p000.d97;
import p000.dh5;
import p000.e7c;
import p000.eh5;
import p000.elb;
import p000.f84;
import p000.fi0;
import p000.fk2;
import p000.g66;
import p000.gh5;
import p000.gkb;
import p000.glb;
import p000.h49;
import p000.h5a;
import p000.ho6;
import p000.jh5;
import p000.kd0;
import p000.kv9;
import p000.kzc;
import p000.ld0;
import p000.lu0;
import p000.m38;
import p000.m96;
import p000.md0;
import p000.me9;
import p000.nd0;
import p000.ni0;
import p000.od0;
import p000.oy0;
import p000.pd0;
import p000.pod;
import p000.pr4;
import p000.qd0;
import p000.qu4;
import p000.ru0;
import p000.ru4;
import p000.sb7;
import p000.sb9;
import p000.so3;
import p000.sz0;
import p000.tha;
import p000.vs2;
import p000.vu4;
import p000.wdb;
import p000.wu4;
import p000.wy0;
import p000.xm5;
import p000.xm7;
import p000.y8b;
import p000.yd3;
import p000.yl3;
import p000.z8b;
import p000.zk7;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: org.telegram.ui.ActionBar.e */
/* loaded from: classes2.dex */
public abstract class AbstractC1227e {
    protected C1223a actionBar;
    protected Bundle arguments;
    private int bottomInset;
    private oy0 bulletinDelegate;
    protected boolean finishing;
    protected boolean fragmentBeginToShow;
    public View fragmentView;
    private Runnable fullyVisibleListener;
    protected boolean inBubbleMode;
    protected boolean inMenuMode;
    protected boolean inPreviewMode;
    public boolean isFinished;
    private boolean isFullyVisible;
    private ViewGroup listViewForSimpleGlass;
    protected View navigationBarFadeView;
    protected Dialog parentDialog;
    protected jh5 parentLayout;
    private od0 previewDelegate;
    private boolean removingFromStack;
    protected ckb resourceProvider;
    public ArrayList<md0> sheetsStack;
    protected tha simpleActionBar;
    private qd0 simpleGlass;
    private cia simpleMenuOverlay;
    private AbstractC1227e simpleMenuOverlayHost;
    public Dialog visibleDialog;
    protected int currentAccount = e7c.f14729t0;
    protected boolean hasOwnBackground = false;
    protected boolean isPaused = true;
    protected boolean inTransitionAnimation = false;
    protected final wu4 glassEngine = new wu4();
    private final ckb themedColors = new C1460qd(this, 1);
    protected xm5 mSystemInsets = xm5.f84283e;
    protected int classGuid = ConnectionsManager.generateClassGuid();

    public AbstractC1227e(Bundle bundle) {
        this.arguments = bundle;
        setBulletinDelegate(new ld0(this, (byte) 0));
    }

    public static boolean hasFullyVisibleSheets(AbstractC1227e abstractC1227e) {
        by3 m18780u;
        if (abstractC1227e == null) {
            return false;
        }
        if (abstractC1227e.hasShownFullyVisibleSheet()) {
            return true;
        }
        return (abstractC1227e.getParentLayout() instanceof ActionBarLayout) && (m18780u = ((ActionBarLayout) abstractC1227e.getParentLayout()).m18780u()) != null && m18780u.hasShownFullyVisibleSheet();
    }

    public static boolean hasSheets(AbstractC1227e abstractC1227e) {
        by3 m18780u;
        if (abstractC1227e == null) {
            return false;
        }
        if (abstractC1227e.hasShownSheet()) {
            return true;
        }
        return (abstractC1227e.getParentLayout() instanceof ActionBarLayout) && (m18780u = ((ActionBarLayout) abstractC1227e.getParentLayout()).m18780u()) != null && m18780u.hasShownSheet();
    }

    /* renamed from: X */
    public boolean mo6520X(MotionEvent motionEvent, boolean z) {
        return isSwipeBackEnabled(motionEvent);
    }

    public void addSheet(md0 md0Var) {
        if (this.sheetsStack == null) {
            this.sheetsStack = new ArrayList<>();
        }
        z8b lastStoryViewer = getLastStoryViewer();
        if (lastStoryViewer != null) {
            lastStoryViewer.f89571w0 = md0Var;
            md0Var.mo3533n(new m38(lastStoryViewer, (byte) 3));
        }
        this.sheetsStack.add(md0Var);
        updateSheetsVisibility();
    }

    public boolean allowFinishFragmentInsteadOfRemoveFromStack() {
        return true;
    }

    public boolean allowPresentFragment() {
        return true;
    }

    public void attachSheets(C1224b c1224b) {
        if (this.sheetsStack != null) {
            for (int i = 0; i < this.sheetsStack.size(); i++) {
                md0 md0Var = this.sheetsStack.get(i);
                if (md0Var != null && md0Var.mo9907w()) {
                    AbstractC1097nl.m16603D2(md0Var.mo9894d());
                    c1224b.addView(md0Var.mo9894d());
                }
            }
        }
    }

    public boolean canBeginSlide() {
        return true;
    }

    public void checkSystemBarColors() {
        Activity parentActivity = getParentActivity();
        if (parentActivity instanceof LaunchActivity) {
            ((LaunchActivity) parentActivity).m19500H(true, true, true);
        }
    }

    public void clearSheets() {
        ArrayList<md0> arrayList = this.sheetsStack;
        if (arrayList == null || arrayList.isEmpty()) {
            return;
        }
        int size = this.sheetsStack.size() - 1;
        while (true) {
            ArrayList<md0> arrayList2 = this.sheetsStack;
            if (size < 0) {
                arrayList2.clear();
                return;
            } else {
                arrayList2.get(size).mo4621a(true);
                size--;
            }
        }
    }

    public void clearViews() {
        View view = this.fragmentView;
        if (view != null) {
            ViewGroup viewGroup = (ViewGroup) view.getParent();
            if (viewGroup != null) {
                try {
                    onRemoveFromParent();
                    viewGroup.removeViewInLayout(this.fragmentView);
                } catch (Exception e) {
                    f84.m7252g(e);
                }
            }
            this.fragmentView = null;
        }
        C1223a c1223a = this.actionBar;
        if (c1223a != null) {
            ViewGroup viewGroup2 = (ViewGroup) c1223a.getParent();
            if (viewGroup2 != null) {
                try {
                    viewGroup2.removeViewInLayout(this.actionBar);
                } catch (Exception e2) {
                    f84.m7252g(e2);
                }
            }
            this.actionBar = null;
        }
        tha thaVar = this.simpleActionBar;
        if (thaVar != null) {
            AbstractC1097nl.m16603D2(thaVar);
            this.simpleActionBar = null;
        }
        clearSheets();
        this.parentLayout = null;
    }

    public boolean clipsScrimUnderOccluders() {
        return false;
    }

    public boolean closeLastFragment() {
        return false;
    }

    public boolean closeOpenMenuOverlay(boolean z) {
        cia ciaVar = this.simpleMenuOverlay;
        if (ciaVar == null || !ciaVar.f8606I) {
            return false;
        }
        if (z) {
            ciaVar.m4150a(true);
        }
        return true;
    }

    public boolean closeSheet() {
        ArrayList<md0> arrayList = this.sheetsStack;
        if (arrayList == null) {
            return false;
        }
        for (int size = arrayList.size() - 1; size >= 0; size--) {
            if (this.sheetsStack.get(size).mo9904s()) {
                this.sheetsStack.get(size).mo9901p();
                return true;
            }
        }
        return false;
    }

    public C1223a createActionBar(Context context) {
        jh5 jh5Var;
        C1223a c1223a = new C1223a(context, getResourceProvider());
        elb.m6707h(gkb.f24102s8, this.themedColors, c1223a);
        elb.m6711l(c1223a, 3, gkb.f24126t8, this.themedColors);
        elb.m6698a(c1223a, gkb.f24270z8, this.themedColors, true);
        elb.m6711l(c1223a, 1, gkb.f24174v8, this.themedColors);
        elb.m6700b(c1223a, gkb.f24246y8, this.themedColors, true);
        if (!this.inPreviewMode && !this.inBubbleMode && ((jh5Var = this.parentLayout) == null || !((ActionBarLayout) jh5Var).f50550T0)) {
            return c1223a;
        }
        c1223a.setOccupyStatusBar(false);
        return c1223a;
    }

    public C1298o createArticleViewer(boolean z) {
        if (this.sheetsStack == null) {
            this.sheetsStack = new ArrayList<>();
        }
        if (!z) {
            if ((getLastSheet() instanceof C0372gx) && getLastSheet().mo9904s()) {
                return ((C0372gx) getLastSheet()).f25184L;
            }
            jh5 jh5Var = this.parentLayout;
            if ((jh5Var instanceof ActionBarLayout) && ((ActionBarLayout) jh5Var).m18780u() != null && (((ActionBarLayout) this.parentLayout).m18780u().getLastSheet() instanceof C0372gx)) {
                C0372gx c0372gx = (C0372gx) ((ActionBarLayout) this.parentLayout).m18780u().getLastSheet();
                if (c0372gx.mo9904s()) {
                    return c0372gx.f25184L;
                }
            }
        }
        C1298o c1298o = new C1298o(this);
        C0372gx c0372gx2 = c1298o.f54628L;
        addSheet(c0372gx2);
        ru0.m23860a(c0372gx2);
        return c1298o;
    }

    public z8b createOverlayStoryViewer() {
        if (this.sheetsStack == null) {
            this.sheetsStack = new ArrayList<>();
        }
        z8b z8bVar = new z8b(this);
        jh5 jh5Var = this.parentLayout;
        if (jh5Var != null && ((ActionBarLayout) jh5Var).f50563b) {
            z8bVar.f89560r1 = true;
        }
        this.sheetsStack.add(z8bVar);
        updateSheetsVisibility();
        return z8bVar;
    }

    public tha createSimpleActionBar(Context context) {
        jh5 jh5Var;
        tha thaVar = new tha(context, getResourceProvider());
        if (!this.inPreviewMode && !this.inBubbleMode && ((jh5Var = this.parentLayout) == null || !((ActionBarLayout) jh5Var).f50550T0)) {
            return thaVar;
        }
        thaVar.setOccupyStatusBar(false);
        return thaVar;
    }

    public View createView(Context context) {
        return null;
    }

    public void detachSheets() {
        if (this.sheetsStack != null) {
            for (int i = 0; i < this.sheetsStack.size(); i++) {
                md0 md0Var = this.sheetsStack.get(i);
                if (md0Var != null && md0Var.mo9907w()) {
                    AbstractC1097nl.m16603D2(md0Var.mo9894d());
                }
            }
        }
    }

    public void dismissCurrentDialog() {
        Dialog dialog = this.visibleDialog;
        if (dialog == null) {
            return;
        }
        try {
            dialog.dismiss();
            this.visibleDialog = null;
        } catch (Exception e) {
            f84.m7252g(e);
        }
    }

    public boolean dismissDialogOnPause(Dialog dialog) {
        return true;
    }

    public boolean drawEdgeNavigationBar() {
        return isSupportEdgeToEdge();
    }

    public void dumpCanvas() {
        Typeface typeface = AbstractC1097nl.f46087a;
    }

    public boolean extendActionMode(Menu menu) {
        return false;
    }

    public void finishFragment() {
        od0 od0Var;
        Dialog dialog = this.parentDialog;
        if (dialog != null) {
            dialog.dismiss();
        } else if (!this.inPreviewMode || (od0Var = this.previewDelegate) == null) {
            finishFragment(true);
        } else {
            ((yd3) ((me9) od0Var).f42159b).m23558a();
        }
    }

    public void finishPreviewFragment() {
        jh5 jh5Var = this.parentLayout;
        if (jh5Var != null) {
            ((ActionBarLayout) jh5Var).m18778s();
        }
    }

    public C0418i5 getAccountInstance() {
        return C0418i5.m11387a(this.currentAccount);
    }

    public C1223a getActionBar() {
        return this.actionBar;
    }

    public Bundle getArguments() {
        return this.arguments;
    }

    public C1298o getArticleViewer() {
        if ((getLastSheet() instanceof C0372gx) && getLastSheet().mo9904s()) {
            return ((C0372gx) getLastSheet()).f25184L;
        }
        jh5 jh5Var = this.parentLayout;
        if (!(jh5Var instanceof ActionBarLayout) || ((ActionBarLayout) jh5Var).m18780u() == null || !(((ActionBarLayout) this.parentLayout).m18780u().getLastSheet() instanceof C0372gx)) {
            return null;
        }
        C0372gx c0372gx = (C0372gx) ((ActionBarLayout) this.parentLayout).m18780u().getLastSheet();
        if (c0372gx.mo9904s()) {
            return c0372gx.f25184L;
        }
        return null;
    }

    public eh5 getBackButtonState() {
        C1223a c1223a = this.actionBar;
        if (c1223a != null) {
            return c1223a.getBackButtonState();
        }
        return null;
    }

    public qd0 getBaseSimpleGlass() {
        qd0 qd0Var = this.simpleGlass;
        if (qd0Var != null) {
            return qd0Var;
        }
        qd0 qd0Var2 = new qd0(this.glassEngine, new C0345g6(this, (byte) 4));
        this.simpleGlass = qd0Var2;
        return qd0Var2;
    }

    public int getBottomInset() {
        return this.bottomInset;
    }

    public oy0 getBulletinDelegate() {
        return this.bulletinDelegate;
    }

    public FrameLayout getBulletinLayoutContainer() {
        return getLayoutContainer();
    }

    public int getClassGuid() {
        return this.classGuid;
    }

    public ConnectionsManager getConnectionsManager() {
        return ConnectionsManager.getInstance(getAccountInstance().f28967a);
    }

    public vs2 getContactsController() {
        return vs2.m28531r(getAccountInstance().f28967a);
    }

    public Context getContext() {
        return getParentActivity();
    }

    public int getCurrentAccount() {
        return this.currentAccount;
    }

    public Animator getCustomSlideTransition(boolean z, boolean z2, float f) {
        return null;
    }

    public yl3 getDownloadController() {
        return yl3.m31723q(getAccountInstance().f28967a);
    }

    public so3 getEdgeToEdgeSupportMode() {
        return isSupportEdgeToEdge() ? so3.f67211b : so3.f67210a;
    }

    public b84 getFileLoader() {
        return b84.m2447H(getAccountInstance().f28967a);
    }

    public boolean getFragmentBeginToShow() {
        return this.fragmentBeginToShow;
    }

    public AbstractC1227e getFragmentForAlert(int i) {
        jh5 jh5Var = this.parentLayout;
        return (jh5Var == null || jh5Var.getFragmentStack().size() <= i + 1) ? this : (AbstractC1227e) this.parentLayout.getFragmentStack().get((this.parentLayout.getFragmentStack().size() - 2) - i);
    }

    public View getFragmentView() {
        return this.fragmentView;
    }

    public pr4 getGiftAuctionsController() {
        return pr4.m22030c(getAccountInstance().f28967a);
    }

    public boolean getInPassivePreviewMode() {
        jh5 jh5Var = this.parentLayout;
        if (jh5Var == null) {
            return false;
        }
        ActionBarLayout actionBarLayout = (ActionBarLayout) jh5Var;
        return (actionBarLayout.f50580h && actionBarLayout.f50531K == null) || actionBarLayout.f50564b0;
    }

    public fi0 getItemOptionsGlassColors() {
        return null;
    }

    public md0 getLastSheet() {
        ArrayList<md0> arrayList = this.sheetsStack;
        if (arrayList == null || arrayList.isEmpty()) {
            return null;
        }
        for (int size = this.sheetsStack.size() - 1; size >= 0; size--) {
            if (this.sheetsStack.get(size).mo9904s()) {
                return this.sheetsStack.get(size);
            }
        }
        return null;
    }

    public z8b getLastStoryViewer() {
        ArrayList<md0> arrayList = this.sheetsStack;
        if (arrayList == null || arrayList.isEmpty()) {
            return null;
        }
        for (int size = this.sheetsStack.size() - 1; size >= 0; size--) {
            if ((this.sheetsStack.get(size) instanceof z8b) && this.sheetsStack.get(size).mo9904s()) {
                return (z8b) this.sheetsStack.get(size);
            }
        }
        return null;
    }

    public FrameLayout getLayoutContainer() {
        View view = this.fragmentView;
        if (view == null) {
            return null;
        }
        ViewParent parent = view.getParent();
        if (parent instanceof FrameLayout) {
            return (FrameLayout) parent;
        }
        return null;
    }

    public h49 getListViewForSimpleGlass() {
        return null;
    }

    public m96 getLocationController() {
        return m96.m15463f(getAccountInstance().f28967a);
    }

    public MediaController getMediaController() {
        return MediaController.m18040z();
    }

    public ho6 getMediaDataController() {
        return ho6.m10857d0(getAccountInstance().f28967a);
    }

    public d97 getMessagesController() {
        return d97.m5125s1(getAccountInstance().f28967a);
    }

    public sb7 getMessagesStorage() {
        return sb7.m24352a0(getAccountInstance().f28967a);
    }

    public int getNavigationBarColor() {
        int m9653w0 = gkb.m9653w0(gkb.f23670a7, getResourceProvider());
        if (this.sheetsStack != null) {
            for (int i = 0; i < this.sheetsStack.size(); i++) {
                md0 md0Var = this.sheetsStack.get(i);
                if (md0Var.mo9907w()) {
                    m9653w0 = md0Var.mo4625e(m9653w0);
                }
            }
        }
        return m9653w0;
    }

    public zk7 getNotificationCenter() {
        return zk7.m32464f(getAccountInstance().f28967a);
    }

    public xm7 getNotificationsController() {
        return xm7.m30793n(getAccountInstance().f28967a);
    }

    public SharedPreferences getNotificationsSettings() {
        return getAccountInstance().m11390d();
    }

    public z8b getOrCreateStoryViewer(int i) {
        ArrayList<md0> arrayList = this.sheetsStack;
        if (arrayList == null) {
            arrayList = new ArrayList<>();
            this.sheetsStack = arrayList;
        }
        z8b z8bVar = null;
        z8b z8bVar2 = (arrayList.isEmpty() || !(AbstractC1442pw.m22206i(1, this.sheetsStack) instanceof z8b)) ? null : (z8b) AbstractC1442pw.m22206i(1, this.sheetsStack);
        if (z8bVar2 == null || z8bVar2.f89536h == i) {
            z8bVar = z8bVar2;
        } else {
            z8bVar2.m32187o(true);
            removeSheet(z8bVar2);
        }
        if (z8bVar != null) {
            return z8bVar;
        }
        z8b z8bVar3 = new z8b(this);
        jh5 jh5Var = this.parentLayout;
        if (jh5Var != null && ((ActionBarLayout) jh5Var).f50563b) {
            z8bVar3.f89560r1 = true;
        }
        this.sheetsStack.add(z8bVar3);
        updateSheetsVisibility();
        return z8bVar3;
    }

    public Activity getParentActivity() {
        jh5 jh5Var = this.parentLayout;
        if (jh5Var != null) {
            return jh5Var.getParentActivity();
        }
        return null;
    }

    public jh5 getParentLayout() {
        return this.parentLayout;
    }

    public int getPreviewHeight() {
        return -1;
    }

    public ckb getResourceProvider() {
        return this.resourceProvider;
    }

    public cw9 getScrollViewForSimpleGlass() {
        return null;
    }

    public kv9 getSecretChatHelper() {
        return kv9.m14427i(getAccountInstance().f28967a);
    }

    public h5a getSendMessagesHelper() {
        return h5a.m10147B(getAccountInstance().f28967a);
    }

    public tha getSimpleActionBar() {
        return this.simpleActionBar;
    }

    public cia getSimpleMenuOverlay() {
        ViewGroup viewGroup;
        AbstractC1227e abstractC1227e = this.simpleMenuOverlayHost;
        if (abstractC1227e != null && abstractC1227e.fragmentView != null) {
            return abstractC1227e.getSimpleMenuOverlay();
        }
        View view = this.fragmentView;
        if (view instanceof FrameLayout) {
            viewGroup = (ViewGroup) view;
        } else {
            tha thaVar = this.simpleActionBar;
            if (thaVar == null || !(thaVar.getParent() instanceof FrameLayout)) {
                return null;
            }
            viewGroup = (ViewGroup) this.simpleActionBar.getParent();
        }
        cia ciaVar = this.simpleMenuOverlay;
        if (ciaVar == null || ciaVar.getParent() != viewGroup) {
            cia ciaVar2 = this.simpleMenuOverlay;
            if (ciaVar2 != null) {
                ciaVar2.m4150a(false);
                AbstractC1097nl.m16603D2(this.simpleMenuOverlay);
            }
            cia ciaVar3 = new cia(viewGroup.getContext());
            this.simpleMenuOverlay = ciaVar3;
            viewGroup.addView(ciaVar3, new FrameLayout.LayoutParams(-1, -1));
        }
        return this.simpleMenuOverlay;
    }

    public ArrayList<glb> getThemeDescriptions() {
        return new ArrayList<>();
    }

    public int getThemedColor(int i) {
        return gkb.m9653w0(i, getResourceProvider());
    }

    public Drawable getThemedDrawable(String str) {
        return gkb.m9567Q0(str);
    }

    public Paint getThemedPaint(String str) {
        Paint mo2988e = getResourceProvider() != null ? getResourceProvider().mo2988e(str) : null;
        return mo2988e != null ? mo2988e : gkb.m9575U0(str);
    }

    public e7c getUserConfig() {
        return e7c.m6212h(getAccountInstance().f28967a);
    }

    public Dialog getVisibleDialog() {
        return this.visibleDialog;
    }

    public boolean hasForceLightStatusBar() {
        return false;
    }

    public boolean hasOwnBackground() {
        return this.hasOwnBackground;
    }

    public boolean hasSheet() {
        ArrayList<md0> arrayList = this.sheetsStack;
        return (arrayList == null || arrayList.isEmpty()) ? false : true;
    }

    public boolean hasShownFullyVisibleSheet() {
        if (!hasSheet()) {
            return false;
        }
        for (int size = this.sheetsStack.size() - 1; size >= 0; size--) {
            if (this.sheetsStack.get(size).mo9904s() && this.sheetsStack.get(size).mo9897i()) {
                return true;
            }
        }
        return false;
    }

    public boolean hasShownSheet() {
        if (!hasSheet()) {
            return false;
        }
        for (int size = this.sheetsStack.size() - 1; size >= 0; size--) {
            if (this.sheetsStack.get(size).mo9904s()) {
                return true;
            }
        }
        return false;
    }

    public boolean hasStoryViewer() {
        return getLastStoryViewer() != null;
    }

    public boolean hideKeyboardOnShow() {
        return true;
    }

    public boolean isActionBarCrossfadeEnabled() {
        return this.actionBar != null;
    }

    public boolean isBeginToShow() {
        return this.fragmentBeginToShow;
    }

    public boolean isBotView(View view) {
        if (this.sheetsStack != null) {
            for (int i = 0; i < this.sheetsStack.size(); i++) {
                this.sheetsStack.get(i);
            }
        }
        return false;
    }

    public boolean isFinishing() {
        return this.finishing;
    }

    public boolean isInBubbleMode() {
        return this.inBubbleMode;
    }

    public boolean isInPreviewMode() {
        return this.inPreviewMode;
    }

    public boolean isLastFragment() {
        jh5 jh5Var = this.parentLayout;
        return jh5Var != null && jh5Var.getLastFragment() == this;
    }

    public boolean isLightStatusBar() {
        if (getLastStoryViewer() != null && !getLastStoryViewer().f89479H0) {
            return false;
        }
        if (!hasForceLightStatusBar() || gkb.m9526C0().m7660o()) {
            ckb resourceProvider = getResourceProvider();
            int i = gkb.f24102s8;
            C1223a c1223a = this.actionBar;
            if (c1223a != null && c1223a.m18808C()) {
                i = gkb.f24198w8;
            } else if (this.simpleActionBar != null) {
                i = gkb.f23670a7;
            }
            if (fk2.m7631h(resourceProvider != null ? resourceProvider.mo2990g(i) : gkb.m9656x0(null, i, true)) <= 0.699999988079071d) {
                return false;
            }
        }
        return true;
    }

    public boolean isPaused() {
        return this.isPaused;
    }

    public boolean isRemovingFromStack() {
        return this.removingFromStack;
    }

    public boolean isStoryViewer(View view) {
        if (this.sheetsStack != null) {
            for (int i = 0; i < this.sheetsStack.size(); i++) {
                md0 md0Var = this.sheetsStack.get(i);
                if ((md0Var instanceof z8b) && view == ((z8b) md0Var).f89561s) {
                    return true;
                }
            }
        }
        return false;
    }

    @Deprecated
    public boolean isSupportEdgeToEdge() {
        return false;
    }

    public boolean isSwipeBackEnabled(MotionEvent motionEvent) {
        return true;
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x0032  */
    /* JADX WARN: Removed duplicated region for block: B:15:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void movePreviewFragment(float f) {
        ActionBarLayout actionBarLayout = (ActionBarLayout) this.parentLayout;
        if (!actionBarLayout.f50580h || actionBarLayout.f50531K != null || actionBarLayout.f50564b0) {
            return;
        }
        float translationY = actionBarLayout.f50605s.getTranslationY();
        float f2 = -f;
        if (f2 <= 0.0f) {
            if (f2 < (-AbstractC1097nl.m16645M(60.0f))) {
                actionBarLayout.m18775o();
            }
            if (translationY == f2) {
                actionBarLayout.f50605s.setTranslationY(f2);
                actionBarLayout.invalidate();
                return;
            }
            return;
        }
        f2 = 0.0f;
        if (translationY == f2) {
        }
    }

    public boolean needDelayOpenAnimation() {
        return false;
    }

    public boolean onBackPressed(boolean z) {
        if (closeOpenMenuOverlay(z)) {
            return false;
        }
        if (!hasShownSheet()) {
            return true;
        }
        if (z) {
            closeSheet();
        }
        return false;
    }

    public void onBecomeFullyHidden() {
        this.isFullyVisible = false;
        updateSheetsVisibility();
    }

    public void onBecomeFullyVisible() {
        String title;
        this.isFullyVisible = true;
        if (((AccessibilityManager) AbstractApplicationC1159a.f50188b.getSystemService("accessibility")).isEnabled()) {
            C1223a actionBar = getActionBar();
            if (actionBar == null) {
                tha thaVar = this.simpleActionBar;
                if (thaVar != null) {
                    title = thaVar.getTitle();
                }
            } else {
                title = actionBar.getTitle();
            }
            if (!TextUtils.isEmpty(title)) {
                setParentActivityTitle(title);
            }
        }
        Runnable runnable = this.fullyVisibleListener;
        if (runnable != null) {
            this.fullyVisibleListener = null;
            runnable.run();
        }
        updateSheetsVisibility();
        checkSystemBarColors();
    }

    public void onBeginSlide() {
        try {
            Dialog dialog = this.visibleDialog;
            if (dialog != null && dialog.isShowing()) {
                this.visibleDialog.dismiss();
                this.visibleDialog = null;
            }
        } catch (Exception e) {
            f84.m7252g(e);
        }
        C1223a c1223a = this.actionBar;
        if (c1223a != null) {
            c1223a.f50660E0 = false;
            c1223a.m18827W();
            C1453q6 c1453q6 = c1223a.f50662F;
            if (c1453q6 != null) {
                int childCount = c1453q6.getChildCount();
                for (int i = 0; i < childCount; i++) {
                    View childAt = c1453q6.getChildAt(i);
                    if (childAt instanceof C1491r7) {
                        ((C1491r7) childAt).m23362p();
                    }
                }
            }
        }
    }

    public AnimatorSet onCustomTransitionAnimation(boolean z, Runnable runnable) {
        return null;
    }

    public boolean onFragmentCreate() {
        return true;
    }

    public void onFragmentDestroy() {
        getConnectionsManager().cancelRequestsForGuid(this.classGuid);
        getMessagesStorage().m24471k(this.classGuid);
        this.isFinished = true;
        C1223a c1223a = this.actionBar;
        if (c1223a != null) {
            c1223a.setEnabled(false);
        }
        tha thaVar = this.simpleActionBar;
        if (thaVar != null) {
            thaVar.setEnabled(false);
        }
        if (hasForceLightStatusBar() && !AbstractC1097nl.m16672R1() && getParentLayout().getLastFragment() == this && getParentActivity() != null && !this.finishing) {
            AbstractC1097nl.m16779m3(getParentActivity(), gkb.m9656x0(null, gkb.f24102s8, false) == -1);
        }
        ArrayList<md0> arrayList = this.sheetsStack;
        if (arrayList != null) {
            for (int size = arrayList.size() - 1; size >= 0; size--) {
                md0 md0Var = this.sheetsStack.get(size);
                md0Var.mo4622b(false);
                md0Var.mo4621a(true);
                this.sheetsStack.remove(size);
            }
        }
    }

    public kzc onInsetsInternal(View view, kzc kzcVar) {
        xm5 m16626I0 = AbstractC1097nl.m16626I0(kzcVar, false);
        this.mSystemInsets = m16626I0;
        ViewGroup viewGroup = this.listViewForSimpleGlass;
        if (viewGroup != null) {
            tha thaVar = this.simpleActionBar;
            qd0.m22631i(viewGroup, (thaVar == null || !thaVar.getOccupyStatusBar()) ? this.mSystemInsets.f84285b : Math.max(this.mSystemInsets.f84285b, AbstractC1097nl.f46111m), this.mSystemInsets.f84287d, C1223a.getCurrentActionBarHeight(), 0);
        }
        if (this.navigationBarFadeView != null) {
            int i = this.mSystemInsets.f84287d < AbstractC1097nl.m16645M(40.0f) ? 8 : 0;
            this.navigationBarFadeView.getLayoutParams().height = this.mSystemInsets.f84287d;
            this.navigationBarFadeView.setVisibility(i);
        }
        int i2 = m16626I0.f84284a;
        int i3 = m16626I0.f84285b;
        int i4 = m16626I0.f84286c;
        int i5 = m16626I0.f84287d;
        this.bottomInset = i5;
        onInsets(i2, i3, i4, i5);
        return kzc.f38137b;
    }

    public void onPause() {
        C1223a c1223a = this.actionBar;
        if (c1223a != null) {
            c1223a.f50660E0 = false;
            c1223a.m18827W();
            C1453q6 c1453q6 = c1223a.f50662F;
            if (c1453q6 != null) {
                int childCount = c1453q6.getChildCount();
                for (int i = 0; i < childCount; i++) {
                    View childAt = c1453q6.getChildAt(i);
                    if (childAt instanceof C1491r7) {
                        ((C1491r7) childAt).m23362p();
                    }
                }
            }
        }
        cia ciaVar = this.simpleMenuOverlay;
        if (ciaVar != null) {
            ciaVar.m4150a(false);
        }
        this.isPaused = true;
        try {
            Dialog dialog = this.visibleDialog;
            if (dialog != null && dialog.isShowing() && dismissDialogOnPause(this.visibleDialog)) {
                this.visibleDialog.dismiss();
                this.visibleDialog = null;
            }
        } catch (Exception e) {
            f84.m7252g(e);
        }
        if (getLastStoryViewer() != null) {
            z8b lastStoryViewer = getLastStoryViewer();
            lastStoryViewer.f89563s1 = true;
            y8b y8bVar = lastStoryViewer.f89468A0;
            if (y8bVar != null) {
                y8bVar.release(null);
                lastStoryViewer.f89468A0 = null;
            }
            if (!g66.m8367a(lastStoryViewer.f89469B0)) {
                c66 c66Var = lastStoryViewer.f89473E0;
                if (c66Var != null) {
                    c66Var.m3675e(0L, null);
                }
                b66 b66Var = lastStoryViewer.f89469B0;
                if (b66Var != null) {
                    if (b66Var.f4699n) {
                        b66Var.mo2319d();
                    } else {
                        b66Var.m2322h();
                    }
                    lastStoryViewer.f89469B0 = null;
                }
            }
            sb9 sb9Var = lastStoryViewer.f89567u1;
            if (sb9Var != null) {
                sb9Var.m24520b();
            }
            getLastStoryViewer().m32179U();
        }
    }

    public void onRemoveFromParent() {
        ArrayList<md0> arrayList = this.sheetsStack;
        if (arrayList == null || arrayList.isEmpty()) {
            return;
        }
        updateSheetsVisibility();
    }

    public void onResume() {
        this.isPaused = false;
        C1223a c1223a = this.actionBar;
        if (c1223a != null) {
            c1223a.f50660E0 = true;
            c1223a.m18827W();
        }
        if (getLastStoryViewer() != null) {
            z8b lastStoryViewer = getLastStoryViewer();
            lastStoryViewer.f89563s1 = false;
            if (!C1298o.m20579u().f54650W && lastStoryViewer.m32192x() != null) {
                lastStoryViewer.m32192x().m4952W0(false);
            }
            sb9 sb9Var = lastStoryViewer.f89567u1;
            if (sb9Var != null) {
                sb9Var.m24519a(false);
            }
            getLastStoryViewer().m32179U();
        }
    }

    public void onTransitionAnimationEnd(boolean z, boolean z2) {
        this.inTransitionAnimation = false;
    }

    public void onTransitionAnimationStart(boolean z, boolean z2) {
        this.inTransitionAnimation = true;
        if (z) {
            this.fragmentBeginToShow = true;
        }
    }

    public void onViewCreated(View view) {
        this.glassEngine.m29812i(view);
    }

    public View performCreateView(Context context) {
        View createView = createView(context);
        h49 listViewForSimpleGlass = getListViewForSimpleGlass();
        cw9 scrollViewForSimpleGlass = getScrollViewForSimpleGlass();
        h49 h49Var = listViewForSimpleGlass != null ? listViewForSimpleGlass : scrollViewForSimpleGlass;
        this.listViewForSimpleGlass = h49Var;
        if (h49Var != null && (createView instanceof FrameLayout)) {
            qd0 baseSimpleGlass = getBaseSimpleGlass();
            View view = this.simpleActionBar;
            if (view == null) {
                view = this.actionBar;
            }
            byte b = 0;
            if (listViewForSimpleGlass != null) {
                baseSimpleGlass.m22636j((FrameLayout) createView, listViewForSimpleGlass, view, this.resourceProvider);
            } else if (scrollViewForSimpleGlass != null) {
                FrameLayout frameLayout = (FrameLayout) createView;
                ckb ckbVar = this.resourceProvider;
                baseSimpleGlass.f59524m = frameLayout;
                baseSimpleGlass.f59525n = scrollViewForSimpleGlass;
                baseSimpleGlass.f59526o = new pd0(scrollViewForSimpleGlass, frameLayout, b);
                wu4 wu4Var = baseSimpleGlass.f59512a;
                wu4Var.getClass();
                scrollViewForSimpleGlass.f10338M.add(new qu4(wu4Var, scrollViewForSimpleGlass));
                ru4 ru4Var = new ru4(wu4Var);
                ArrayList arrayList = scrollViewForSimpleGlass.f10336K;
                if (arrayList == null) {
                    arrayList = new ArrayList();
                    scrollViewForSimpleGlass.f10336K = arrayList;
                }
                if (!arrayList.contains(ru4Var)) {
                    scrollViewForSimpleGlass.f10336K.add(ru4Var);
                }
                scrollViewForSimpleGlass.setClipToPadding(false);
                baseSimpleGlass.m22638l(frameLayout, view, ckbVar);
            }
            if (useFadeDrawableForActionBar() && view != null) {
                view.setBackground(baseSimpleGlass.m22632b(view));
            }
            ViewGroup viewGroup = this.listViewForSimpleGlass;
            tha thaVar = this.simpleActionBar;
            qd0.m22631i(viewGroup, (thaVar == null || !thaVar.getOccupyStatusBar()) ? this.mSystemInsets.f84285b : Math.max(this.mSystemInsets.f84285b, AbstractC1097nl.f46111m), this.mSystemInsets.f84287d, C1223a.getCurrentActionBarHeight(), 0);
            if (drawEdgeNavigationBar()) {
                View view2 = new View(context);
                this.navigationBarFadeView = view2;
                view2.setBackground(baseSimpleGlass.m22633d(view2));
                FrameLayout.LayoutParams m1238e = ame.m1238e(-1, 0, 80);
                m1238e.height = this.mSystemInsets.f84287d;
                ((FrameLayout) createView).addView(this.navigationBarFadeView, m1238e);
            }
        }
        onViewCreated(createView);
        return createView;
    }

    public boolean presentFragment(AbstractC1227e abstractC1227e, boolean z, boolean z2) {
        jh5 jh5Var;
        if (allowPresentFragment() && (jh5Var = this.parentLayout) != null) {
            ActionBarLayout actionBarLayout = (ActionBarLayout) jh5Var;
            actionBarLayout.getClass();
            gh5 gh5Var = new gh5(abstractC1227e);
            gh5Var.f22775b = z;
            gh5Var.f22776c = z2;
            gh5Var.f22777d = true;
            gh5Var.f22778e = false;
            gh5Var.f22779f = null;
            if (actionBarLayout.m18744Q(gh5Var)) {
                return true;
            }
        }
        return false;
    }

    public boolean presentFragmentAsPreview(AbstractC1227e abstractC1227e) {
        jh5 jh5Var;
        if (!allowPresentFragment() || (jh5Var = this.parentLayout) == null) {
            return false;
        }
        ActionBarLayout actionBarLayout = (ActionBarLayout) jh5Var;
        actionBarLayout.getClass();
        gh5 gh5Var = new gh5(abstractC1227e);
        gh5Var.f22778e = true;
        return actionBarLayout.m18744Q(gh5Var);
    }

    public boolean presentFragmentAsPreviewWithMenu(AbstractC1227e abstractC1227e, ActionBarPopupWindow$ActionBarPopupWindowLayout actionBarPopupWindow$ActionBarPopupWindowLayout) {
        jh5 jh5Var;
        if (!allowPresentFragment() || (jh5Var = this.parentLayout) == null) {
            return false;
        }
        ActionBarLayout actionBarLayout = (ActionBarLayout) jh5Var;
        actionBarLayout.getClass();
        gh5 gh5Var = new gh5(abstractC1227e);
        gh5Var.f22778e = true;
        gh5Var.f22779f = actionBarPopupWindow$ActionBarPopupWindowLayout;
        return actionBarLayout.m18744Q(gh5Var);
    }

    public void removeSelfFromStack(boolean z) {
        jh5 jh5Var;
        if (this.isFinished || (jh5Var = this.parentLayout) == null) {
            return;
        }
        Dialog dialog = this.parentDialog;
        if (dialog != null) {
            dialog.dismiss();
        } else {
            ((ActionBarLayout) jh5Var).m18757b0(this, z);
        }
    }

    public void removeSheet(md0 md0Var) {
        ArrayList<md0> arrayList = this.sheetsStack;
        if (arrayList == null) {
            return;
        }
        arrayList.remove(md0Var);
        updateSheetsVisibility();
    }

    public void resetFragment() {
        if (this.isFinished) {
            clearViews();
            this.isFinished = false;
            this.finishing = false;
        }
    }

    public void resumeDelayedFragmentAnimation() {
        jh5 jh5Var = this.parentLayout;
        if (jh5Var != null) {
            ActionBarLayout actionBarLayout = (ActionBarLayout) jh5Var;
            actionBarLayout.f50558Y0 = true;
            Runnable runnable = actionBarLayout.f50572e;
            if (runnable == null || actionBarLayout.f50569d != null) {
                return;
            }
            AbstractC1097nl.m16800r(runnable);
            actionBarLayout.f50572e.run();
            actionBarLayout.f50572e = null;
        }
    }

    public void setBulletinDelegate(oy0 oy0Var) {
        this.bulletinDelegate = oy0Var;
    }

    public void setCurrentAccount(int i) {
        if (this.fragmentView == null) {
            this.currentAccount = i;
        } else {
            wdb.m29485b("trying to set current account when fragment UI already created");
        }
    }

    public void setFinishing(boolean z) {
        this.finishing = z;
    }

    public void setFragmentPanTranslationOffset(int i) {
        jh5 jh5Var = this.parentLayout;
        if (jh5Var != null) {
            jh5Var.setFragmentPanTranslationOffset(i);
        }
    }

    public void setFragmentView(View view) {
        this.fragmentView = view;
    }

    public void setHasOwnBackground(boolean z) {
        this.hasOwnBackground = z;
    }

    public void setInBubbleMode(boolean z) {
        this.inBubbleMode = z;
    }

    public void setInMenuMode(boolean z) {
        this.inMenuMode = z;
    }

    public void setInPreviewMode(boolean z) {
        this.inPreviewMode = z;
        C1223a c1223a = this.actionBar;
        if (c1223a != null) {
            c1223a.setOccupyStatusBar(!z);
        }
        tha thaVar = this.simpleActionBar;
        if (thaVar != null) {
            thaVar.setOccupyStatusBar(!this.inPreviewMode);
        }
    }

    public void setKeyboardHeightFromParent(int i) {
        if (this.sheetsStack != null) {
            for (int i2 = 0; i2 < this.sheetsStack.size(); i2++) {
                md0 md0Var = this.sheetsStack.get(i2);
                if (md0Var != null) {
                    md0Var.mo9896g(i);
                }
            }
        }
    }

    public void setNavigationBarColor(int i) {
        if (isSupportEdgeToEdge()) {
            return;
        }
        Activity parentActivity = getParentActivity();
        if (parentActivity instanceof LaunchActivity) {
            ((LaunchActivity) parentActivity).m19494C0(i);
        } else if (parentActivity != null) {
            Window window = parentActivity.getWindow();
            if (Build.VERSION.SDK_INT >= 26 && window != null) {
                window.getNavigationBarColor();
            }
        }
        AbstractC1097nl.m16764j3(parentActivity, AbstractC1097nl.m16590B(i) >= 0.721f);
        jh5 jh5Var = this.parentLayout;
        if (jh5Var != null) {
            jh5Var.setNavigationBarColor(i);
        }
    }

    public void setParentActivityTitle(CharSequence charSequence) {
        Activity parentActivity = getParentActivity();
        if (parentActivity != null) {
            parentActivity.setTitle(charSequence);
        }
    }

    public void setParentFragment(AbstractC1227e abstractC1227e) {
        setParentLayout(abstractC1227e.parentLayout);
        this.fragmentView = createView(this.parentLayout.getView().getContext());
    }

    public void setParentGlass(RectF rectF, Runnable runnable) {
        if (this.simpleGlass != null) {
            wu4 wu4Var = this.glassEngine;
            RectF rectF2 = wu4Var.f81507e;
            if (rectF == null) {
                if (!rectF2.isEmpty()) {
                    rectF2.setEmpty();
                    wu4Var.f81508f = true;
                }
            } else if (!rectF2.equals(rectF)) {
                rectF2.set(rectF);
                wu4Var.f81508f = true;
            }
            this.simpleGlass.f59521j = runnable;
        }
    }

    public void setParentLayout(jh5 jh5Var) {
        jh5 jh5Var2;
        ViewGroup viewGroup;
        if (this.parentLayout != jh5Var) {
            this.parentLayout = jh5Var;
            byte b = 0;
            this.inBubbleMode = jh5Var != null && ((ActionBarLayout) jh5Var).f50575f;
            View view = this.fragmentView;
            if (view != null) {
                ViewGroup viewGroup2 = (ViewGroup) view.getParent();
                if (viewGroup2 != null) {
                    try {
                        onRemoveFromParent();
                        viewGroup2.removeViewInLayout(this.fragmentView);
                    } catch (Exception e) {
                        f84.m7252g(e);
                    }
                }
                jh5 jh5Var3 = this.parentLayout;
                if (jh5Var3 != null && jh5Var3.getView().getContext() != this.fragmentView.getContext()) {
                    this.fragmentView = null;
                    clearSheets();
                }
            }
            if (this.actionBar != null) {
                jh5 jh5Var4 = this.parentLayout;
                boolean z = (jh5Var4 == null || jh5Var4.getView().getContext() == this.actionBar.getContext()) ? false : true;
                C1223a c1223a = this.actionBar;
                if ((c1223a.f50677L || z) && (viewGroup = (ViewGroup) c1223a.getParent()) != null) {
                    try {
                        viewGroup.removeViewInLayout(this.actionBar);
                    } catch (Exception e2) {
                        f84.m7252g(e2);
                    }
                }
                if (z) {
                    this.actionBar = null;
                }
            }
            if (this.simpleActionBar != null && (jh5Var2 = this.parentLayout) != null && jh5Var2.getView().getContext() != this.simpleActionBar.getContext()) {
                AbstractC1097nl.m16603D2(this.simpleActionBar);
                this.simpleActionBar = null;
            }
            if (this.parentLayout != null && useSimpleActionBar()) {
                if (this.simpleActionBar == null) {
                    tha createSimpleActionBar = createSimpleActionBar(this.parentLayout.getView().getContext());
                    this.simpleActionBar = createSimpleActionBar;
                    createSimpleActionBar.setMenuOverlayProvider(new kd0(this, b));
                    return;
                }
                return;
            }
            jh5 jh5Var5 = this.parentLayout;
            if (jh5Var5 == null || this.actionBar != null) {
                return;
            }
            C1223a createActionBar = createActionBar(jh5Var5.getView().getContext());
            this.actionBar = createActionBar;
            if (createActionBar != null) {
                createActionBar.f50754u0 = this;
            }
        }
    }

    public void setPaused(boolean z) {
        if (this.isPaused == z) {
            return;
        }
        if (z) {
            onPause();
        } else {
            onResume();
        }
    }

    public void setPreviewDelegate(od0 od0Var) {
        this.previewDelegate = od0Var;
    }

    public void setRemovingFromStack(boolean z) {
        this.removingFromStack = z;
    }

    public void setResourceProvider(ckb ckbVar) {
        this.resourceProvider = ckbVar;
    }

    public void setSimpleMenuOverlayHost(AbstractC1227e abstractC1227e) {
        this.simpleMenuOverlayHost = abstractC1227e;
    }

    public void setTitleOverlayText(String str, int i, Runnable runnable) {
        C1223a c1223a = this.actionBar;
        if (c1223a != null) {
            c1223a.m18823S(str, i, runnable);
        }
    }

    public void setTitleOverlayTextIfActionBarAttached(String str, int i, Runnable runnable) {
        C1223a c1223a = this.actionBar;
        if (c1223a == null || !c1223a.f50677L) {
            return;
        }
        setTitleOverlayText(str, i, runnable);
    }

    public void setVisibleDialog(Dialog dialog) {
        this.visibleDialog = dialog;
    }

    public void setupBulletinGlass(sz0 sz0Var) {
        wy0 wy0Var = sz0Var.f68756e;
        if (this.simpleGlass == null || this.fragmentView == null || wy0Var == null || !wy0Var.canHaveGlassBackground()) {
            return;
        }
        final ni0 mo21854c = this.simpleGlass.f59514c.mo21854c(wy0Var, null, false);
        mo21854c.m16502q(pod.m21965c(getResourceProvider()));
        mo21854c.m16504s(AbstractC1097nl.m16645M(sz0Var.f68763l ? 24.0f : 16.0f));
        wy0Var.setGlassBackground(mo21854c, new Runnable() { // from class: org.telegram.ui.ActionBar.c
            @Override // java.lang.Runnable
            public final void run() {
                wu4 wu4Var = AbstractC1227e.this.glassEngine;
                ArrayList arrayList = wu4Var.f81505c;
                for (int size = arrayList.size() - 1; size >= 0; size--) {
                    if (((vu4) arrayList.get(size)).f77942b == mo21854c && ((vu4) arrayList.remove(size)).f77949i) {
                        wu4Var.f81508f = true;
                    }
                }
            }
        });
    }

    public boolean shouldOverrideSlideTransition(boolean z, boolean z2) {
        return false;
    }

    public jh5[] showAsSheet(AbstractC1227e abstractC1227e, nd0 nd0Var) {
        if (getParentActivity() == null) {
            return null;
        }
        jh5[] jh5VarArr = {new dh5(getParentActivity(), new C1039m0(r7, (byte) 28))};
        jh5VarArr[0].setIsSheet(true);
        LaunchActivity.f52611F1.f52631Q.add(jh5VarArr[0]);
        abstractC1227e.onTransitionAnimationStart(true, false);
        DialogC1226d dialogC1226d = new DialogC1226d(getParentActivity(), abstractC1227e.getResourceProvider(), nd0Var, jh5VarArr, abstractC1227e, r7);
        lu0[] lu0VarArr = {dialogC1226d};
        if (nd0Var != null) {
            dialogC1226d.mo15159n0(false);
            lu0VarArr[0].f40330T0 = nd0Var.f45225a;
        }
        lu0 lu0Var = lu0VarArr[0];
        abstractC1227e.parentDialog = lu0Var;
        lu0Var.f40324Q0 = true;
        lu0Var.show();
        return jh5VarArr;
    }

    public Dialog showDialog(Dialog dialog, boolean z, DialogInterface.OnDismissListener onDismissListener) {
        jh5 jh5Var;
        if (dialog != null && (jh5Var = this.parentLayout) != null && !((ActionBarLayout) jh5Var).m18783y()) {
            ActionBarLayout actionBarLayout = (ActionBarLayout) this.parentLayout;
            if (!actionBarLayout.f50545R && (z || !actionBarLayout.m18766g())) {
                ArrayList<md0> arrayList = this.sheetsStack;
                if (arrayList != null) {
                    for (int size = arrayList.size() - 1; size >= 0; size--) {
                        if (this.sheetsStack.get(size).mo9904s() && this.sheetsStack.get(size).mo5736t(dialog)) {
                            return dialog;
                        }
                    }
                }
                try {
                    Dialog dialog2 = this.visibleDialog;
                    if (dialog2 != null) {
                        dialog2.dismiss();
                        this.visibleDialog = null;
                    }
                } catch (Exception e) {
                    f84.m7252g(e);
                }
                try {
                    this.visibleDialog = dialog;
                    dialog.setCanceledOnTouchOutside(true);
                    this.visibleDialog.setOnDismissListener(new DialogInterfaceOnDismissListenerC1499rf(this, onDismissListener, (byte) 2));
                    this.visibleDialog.show();
                    return this.visibleDialog;
                } catch (Exception e2) {
                    f84.m7252g(e2);
                }
            }
        }
        return null;
    }

    public void startActivityForResult(Intent intent, int i) {
        ActionBarLayout actionBarLayout;
        Activity activity;
        jh5 jh5Var = this.parentLayout;
        if (jh5Var == null || (activity = (actionBarLayout = (ActionBarLayout) jh5Var).f50546R0) == null) {
            return;
        }
        if (actionBarLayout.f50561a0) {
            AnimatorSet animatorSet = actionBarLayout.f50533L;
            if (animatorSet != null) {
                animatorSet.cancel();
                actionBarLayout.f50533L = null;
            }
            if (actionBarLayout.f50522F0 != null) {
                actionBarLayout.m18735H();
            } else if (actionBarLayout.f50524G0 != null) {
                actionBarLayout.m18738K();
            }
            actionBarLayout.f50605s.invalidate();
        }
        if (intent != null) {
            activity.startActivityForResult(intent, i);
        }
    }

    public void updateSheetsVisibility() {
        if (this.sheetsStack != null) {
            for (int i = 0; i < this.sheetsStack.size(); i++) {
                md0 md0Var = this.sheetsStack.get(i);
                boolean z = true;
                if (i != this.sheetsStack.size() - 1 || !this.isFullyVisible) {
                    z = false;
                }
                md0Var.mo4622b(z);
            }
        }
    }

    public boolean useFadeDrawableForActionBar() {
        return true;
    }

    public boolean useSimpleActionBar() {
        return false;
    }

    public void whenFullyVisible(Runnable runnable) {
        this.fullyVisibleListener = runnable;
    }

    public void removeSelfFromStack() {
        removeSelfFromStack(false);
    }

    public void addThemeColorKeys(HashSet<Integer> hashSet) {
    }

    public void onBottomSheetCreated() {
    }

    public void onConfigurationChanged(Configuration configuration) {
    }

    public void onDialogDismiss(Dialog dialog) {
    }

    public void onFragmentClosed() {
    }

    public void onLowMemory() {
    }

    public void onPanTransitionEnd() {
    }

    public void onPanTransitionStart() {
    }

    public void onPanTranslationUpdate(float f) {
    }

    public void onPreviewOpenAnimationEnd() {
    }

    public void onThemeColorsChanged() {
    }

    public void onUserLeaveHint() {
    }

    public void restoreSelfArgs(Bundle bundle) {
    }

    public void saveKeyboardPositionBeforeTransition() {
    }

    public void saveSelfArgs(Bundle bundle) {
    }

    public void setPreviewOpenedProgress(float f) {
    }

    public void setPreviewReplaceProgress(float f) {
    }

    public boolean finishFragment(boolean z) {
        jh5 jh5Var;
        if (this.isFinished || (jh5Var = this.parentLayout) == null) {
            return false;
        }
        this.finishing = true;
        ((ActionBarLayout) jh5Var).m18769i(z, false);
        return true;
    }

    public boolean presentFragment(AbstractC1227e abstractC1227e, boolean z) {
        jh5 jh5Var;
        return allowPresentFragment() && (jh5Var = this.parentLayout) != null && ((ActionBarLayout) jh5Var).m18746S(abstractC1227e, z);
    }

    public boolean presentFragment(AbstractC1227e abstractC1227e) {
        jh5 jh5Var;
        return allowPresentFragment() && (jh5Var = this.parentLayout) != null && ((ActionBarLayout) jh5Var).m18745R(abstractC1227e);
    }

    public boolean presentFragment(gh5 gh5Var) {
        jh5 jh5Var;
        return allowPresentFragment() && (jh5Var = this.parentLayout) != null && ((ActionBarLayout) jh5Var).m18744Q(gh5Var);
    }

    public void onSlideProgress(boolean z, float f) {
    }

    public void onTransitionAnimationProgress(boolean z, float f) {
    }

    public void prepareFragmentToSlide(boolean z, boolean z2) {
    }

    public void onActivityResultFragment(int i, int i2, Intent intent) {
    }

    public void onRequestPermissionsResultFragment(int i, String[] strArr, int[] iArr) {
    }

    public z8b getOrCreateStoryViewer() {
        ArrayList<md0> arrayList = this.sheetsStack;
        if (arrayList == null) {
            arrayList = new ArrayList<>();
            this.sheetsStack = arrayList;
        }
        z8b z8bVar = (arrayList.isEmpty() || !(AbstractC1442pw.m22206i(1, this.sheetsStack) instanceof z8b)) ? null : (z8b) AbstractC1442pw.m22206i(1, this.sheetsStack);
        if (z8bVar == null) {
            z8bVar = new z8b(this);
            jh5 jh5Var = this.parentLayout;
            if (jh5Var != null && ((ActionBarLayout) jh5Var).f50563b) {
                z8bVar.f89560r1 = true;
            }
            this.sheetsStack.add(z8bVar);
            updateSheetsVisibility();
        }
        return z8bVar;
    }

    public jh5[] showAsSheet(AbstractC1227e abstractC1227e) {
        return showAsSheet(abstractC1227e, null);
    }

    public Dialog showDialog(Dialog dialog, DialogInterface.OnDismissListener onDismissListener) {
        return showDialog(dialog, false, onDismissListener);
    }

    public Dialog showDialog(Dialog dialog) {
        return showDialog(dialog, false, null);
    }

    public void onInsets(int i, int i2, int i3, int i4) {
    }
}
