package org.telegram.ui.ActionBar;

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
import defpackage.ame;
import defpackage.b66;
import defpackage.b84;
import defpackage.by3;
import defpackage.c66;
import defpackage.cia;
import defpackage.ckb;
import defpackage.cw9;
import defpackage.d97;
import defpackage.dh5;
import defpackage.e7c;
import defpackage.eh5;
import defpackage.elb;
import defpackage.f84;
import defpackage.fi0;
import defpackage.fk2;
import defpackage.g6;
import defpackage.g66;
import defpackage.gh5;
import defpackage.gkb;
import defpackage.glb;
import defpackage.gx;
import defpackage.h49;
import defpackage.h5a;
import defpackage.ho6;
import defpackage.i5;
import defpackage.jh5;
import defpackage.kd0;
import defpackage.kv9;
import defpackage.kzc;
import defpackage.ld0;
import defpackage.lu0;
import defpackage.m0;
import defpackage.m38;
import defpackage.m96;
import defpackage.md0;
import defpackage.me9;
import defpackage.nd0;
import defpackage.ni0;
import defpackage.nl;
import defpackage.od0;
import defpackage.oy0;
import defpackage.pd0;
import defpackage.pod;
import defpackage.pr4;
import defpackage.pw;
import defpackage.q6;
import defpackage.qd;
import defpackage.qd0;
import defpackage.qu4;
import defpackage.r7;
import defpackage.rf;
import defpackage.ru0;
import defpackage.ru4;
import defpackage.sb7;
import defpackage.sb9;
import defpackage.so3;
import defpackage.sz0;
import defpackage.tha;
import defpackage.vs2;
import defpackage.vu4;
import defpackage.wdb;
import defpackage.wu4;
import defpackage.wy0;
import defpackage.xm5;
import defpackage.xm7;
import defpackage.y8b;
import defpackage.yd3;
import defpackage.yl3;
import defpackage.z8b;
import defpackage.zk7;
import java.util.ArrayList;
import java.util.HashSet;
import org.telegram.messenger.MediaController;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.ui.LaunchActivity;
import org.telegram.ui.o;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public abstract class e {
    protected a actionBar;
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
    private e simpleMenuOverlayHost;
    public Dialog visibleDialog;
    protected int currentAccount = e7c.t0;
    protected boolean hasOwnBackground = false;
    protected boolean isPaused = true;
    protected boolean inTransitionAnimation = false;
    protected final wu4 glassEngine = new wu4();
    private final ckb themedColors = new qd(this, 1);
    protected xm5 mSystemInsets = xm5.e;
    protected int classGuid = ConnectionsManager.generateClassGuid();

    public e(Bundle bundle) {
        this.arguments = bundle;
        setBulletinDelegate(new ld0(this, (byte) 0));
    }

    public static boolean hasFullyVisibleSheets(e eVar) {
        by3 u;
        if (eVar == null) {
            return false;
        }
        if (eVar.hasShownFullyVisibleSheet()) {
            return true;
        }
        return (eVar.getParentLayout() instanceof ActionBarLayout) && (u = ((ActionBarLayout) eVar.getParentLayout()).u()) != null && u.hasShownFullyVisibleSheet();
    }

    public static boolean hasSheets(e eVar) {
        by3 u;
        if (eVar == null) {
            return false;
        }
        if (eVar.hasShownSheet()) {
            return true;
        }
        return (eVar.getParentLayout() instanceof ActionBarLayout) && (u = ((ActionBarLayout) eVar.getParentLayout()).u()) != null && u.hasShownSheet();
    }

    public boolean X(MotionEvent motionEvent, boolean z) {
        return isSwipeBackEnabled(motionEvent);
    }

    public void addSheet(md0 md0Var) {
        if (this.sheetsStack == null) {
            this.sheetsStack = new ArrayList<>();
        }
        z8b lastStoryViewer = getLastStoryViewer();
        if (lastStoryViewer != null) {
            lastStoryViewer.w0 = md0Var;
            md0Var.n(new m38(lastStoryViewer, (byte) 3));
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

    public void attachSheets(b bVar) {
        if (this.sheetsStack != null) {
            for (int i = 0; i < this.sheetsStack.size(); i++) {
                md0 md0Var = this.sheetsStack.get(i);
                if (md0Var != null && md0Var.w()) {
                    nl.D2(md0Var.d());
                    bVar.addView(md0Var.d());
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
            ((LaunchActivity) parentActivity).H(true, true, true);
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
                arrayList2.get(size).a(true);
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
                    f84.g(e);
                }
            }
            this.fragmentView = null;
        }
        a aVar = this.actionBar;
        if (aVar != null) {
            ViewGroup viewGroup2 = (ViewGroup) aVar.getParent();
            if (viewGroup2 != null) {
                try {
                    viewGroup2.removeViewInLayout(this.actionBar);
                } catch (Exception e2) {
                    f84.g(e2);
                }
            }
            this.actionBar = null;
        }
        tha thaVar = this.simpleActionBar;
        if (thaVar != null) {
            nl.D2(thaVar);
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
        if (ciaVar == null || !ciaVar.I) {
            return false;
        }
        if (z) {
            ciaVar.a(true);
        }
        return true;
    }

    public boolean closeSheet() {
        ArrayList<md0> arrayList = this.sheetsStack;
        if (arrayList == null) {
            return false;
        }
        for (int size = arrayList.size() - 1; size >= 0; size--) {
            if (this.sheetsStack.get(size).s()) {
                this.sheetsStack.get(size).p();
                return true;
            }
        }
        return false;
    }

    public a createActionBar(Context context) {
        jh5 jh5Var;
        a aVar = new a(context, getResourceProvider());
        elb.h(gkb.s8, this.themedColors, aVar);
        elb.l(aVar, 3, gkb.t8, this.themedColors);
        elb.a(aVar, gkb.z8, this.themedColors, true);
        elb.l(aVar, 1, gkb.v8, this.themedColors);
        elb.b(aVar, gkb.y8, this.themedColors, true);
        if (!this.inPreviewMode && !this.inBubbleMode && ((jh5Var = this.parentLayout) == null || !((ActionBarLayout) jh5Var).T0)) {
            return aVar;
        }
        aVar.setOccupyStatusBar(false);
        return aVar;
    }

    public o createArticleViewer(boolean z) {
        if (this.sheetsStack == null) {
            this.sheetsStack = new ArrayList<>();
        }
        if (!z) {
            if ((getLastSheet() instanceof gx) && getLastSheet().s()) {
                return ((gx) getLastSheet()).L;
            }
            jh5 jh5Var = this.parentLayout;
            if ((jh5Var instanceof ActionBarLayout) && ((ActionBarLayout) jh5Var).u() != null && (((ActionBarLayout) this.parentLayout).u().getLastSheet() instanceof gx)) {
                gx gxVar = (gx) ((ActionBarLayout) this.parentLayout).u().getLastSheet();
                if (gxVar.s()) {
                    return gxVar.L;
                }
            }
        }
        o oVar = new o(this);
        gx gxVar2 = oVar.L;
        addSheet(gxVar2);
        ru0.a(gxVar2);
        return oVar;
    }

    public z8b createOverlayStoryViewer() {
        if (this.sheetsStack == null) {
            this.sheetsStack = new ArrayList<>();
        }
        z8b z8bVar = new z8b(this);
        jh5 jh5Var = this.parentLayout;
        if (jh5Var != null && ((ActionBarLayout) jh5Var).b) {
            z8bVar.r1 = true;
        }
        this.sheetsStack.add(z8bVar);
        updateSheetsVisibility();
        return z8bVar;
    }

    public tha createSimpleActionBar(Context context) {
        jh5 jh5Var;
        tha thaVar = new tha(context, getResourceProvider());
        if (!this.inPreviewMode && !this.inBubbleMode && ((jh5Var = this.parentLayout) == null || !((ActionBarLayout) jh5Var).T0)) {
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
                if (md0Var != null && md0Var.w()) {
                    nl.D2(md0Var.d());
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
            f84.g(e);
        }
    }

    public boolean dismissDialogOnPause(Dialog dialog) {
        return true;
    }

    public boolean drawEdgeNavigationBar() {
        return isSupportEdgeToEdge();
    }

    public void dumpCanvas() {
        Typeface typeface = nl.a;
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
            ((yd3) ((me9) od0Var).b).a();
        }
    }

    public void finishPreviewFragment() {
        jh5 jh5Var = this.parentLayout;
        if (jh5Var != null) {
            ((ActionBarLayout) jh5Var).s();
        }
    }

    public i5 getAccountInstance() {
        return i5.a(this.currentAccount);
    }

    public a getActionBar() {
        return this.actionBar;
    }

    public Bundle getArguments() {
        return this.arguments;
    }

    public o getArticleViewer() {
        if ((getLastSheet() instanceof gx) && getLastSheet().s()) {
            return ((gx) getLastSheet()).L;
        }
        jh5 jh5Var = this.parentLayout;
        if (!(jh5Var instanceof ActionBarLayout) || ((ActionBarLayout) jh5Var).u() == null || !(((ActionBarLayout) this.parentLayout).u().getLastSheet() instanceof gx)) {
            return null;
        }
        gx gxVar = (gx) ((ActionBarLayout) this.parentLayout).u().getLastSheet();
        if (gxVar.s()) {
            return gxVar.L;
        }
        return null;
    }

    public eh5 getBackButtonState() {
        a aVar = this.actionBar;
        if (aVar != null) {
            return aVar.getBackButtonState();
        }
        return null;
    }

    public qd0 getBaseSimpleGlass() {
        qd0 qd0Var = this.simpleGlass;
        if (qd0Var != null) {
            return qd0Var;
        }
        qd0 qd0Var2 = new qd0(this.glassEngine, new g6(this, (byte) 4));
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
        return ConnectionsManager.getInstance(getAccountInstance().a);
    }

    public vs2 getContactsController() {
        return vs2.r(getAccountInstance().a);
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
        return yl3.q(getAccountInstance().a);
    }

    public so3 getEdgeToEdgeSupportMode() {
        return isSupportEdgeToEdge() ? so3.b : so3.a;
    }

    public b84 getFileLoader() {
        return b84.H(getAccountInstance().a);
    }

    public boolean getFragmentBeginToShow() {
        return this.fragmentBeginToShow;
    }

    public e getFragmentForAlert(int i) {
        jh5 jh5Var = this.parentLayout;
        return (jh5Var == null || jh5Var.getFragmentStack().size() <= i + 1) ? this : (e) this.parentLayout.getFragmentStack().get((this.parentLayout.getFragmentStack().size() - 2) - i);
    }

    public View getFragmentView() {
        return this.fragmentView;
    }

    public pr4 getGiftAuctionsController() {
        return pr4.c(getAccountInstance().a);
    }

    public boolean getInPassivePreviewMode() {
        jh5 jh5Var = this.parentLayout;
        if (jh5Var == null) {
            return false;
        }
        ActionBarLayout actionBarLayout = (ActionBarLayout) jh5Var;
        return (actionBarLayout.h && actionBarLayout.K == null) || actionBarLayout.b0;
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
            if (this.sheetsStack.get(size).s()) {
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
            if ((this.sheetsStack.get(size) instanceof z8b) && this.sheetsStack.get(size).s()) {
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
        return m96.f(getAccountInstance().a);
    }

    public MediaController getMediaController() {
        return MediaController.z();
    }

    public ho6 getMediaDataController() {
        return ho6.d0(getAccountInstance().a);
    }

    public d97 getMessagesController() {
        return d97.s1(getAccountInstance().a);
    }

    public sb7 getMessagesStorage() {
        return sb7.a0(getAccountInstance().a);
    }

    public int getNavigationBarColor() {
        int w0 = gkb.w0(gkb.a7, getResourceProvider());
        if (this.sheetsStack != null) {
            for (int i = 0; i < this.sheetsStack.size(); i++) {
                md0 md0Var = this.sheetsStack.get(i);
                if (md0Var.w()) {
                    w0 = md0Var.e(w0);
                }
            }
        }
        return w0;
    }

    public zk7 getNotificationCenter() {
        return zk7.f(getAccountInstance().a);
    }

    public xm7 getNotificationsController() {
        return xm7.n(getAccountInstance().a);
    }

    public SharedPreferences getNotificationsSettings() {
        return getAccountInstance().d();
    }

    public z8b getOrCreateStoryViewer(int i) {
        ArrayList<md0> arrayList = this.sheetsStack;
        if (arrayList == null) {
            arrayList = new ArrayList<>();
            this.sheetsStack = arrayList;
        }
        z8b z8bVar = null;
        z8b z8bVar2 = (arrayList.isEmpty() || !(pw.i(1, this.sheetsStack) instanceof z8b)) ? null : (z8b) pw.i(1, this.sheetsStack);
        if (z8bVar2 == null || z8bVar2.h == i) {
            z8bVar = z8bVar2;
        } else {
            z8bVar2.o(true);
            removeSheet(z8bVar2);
        }
        if (z8bVar != null) {
            return z8bVar;
        }
        z8b z8bVar3 = new z8b(this);
        jh5 jh5Var = this.parentLayout;
        if (jh5Var != null && ((ActionBarLayout) jh5Var).b) {
            z8bVar3.r1 = true;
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
        return kv9.i(getAccountInstance().a);
    }

    public h5a getSendMessagesHelper() {
        return h5a.B(getAccountInstance().a);
    }

    public tha getSimpleActionBar() {
        return this.simpleActionBar;
    }

    public cia getSimpleMenuOverlay() {
        ViewGroup viewGroup;
        e eVar = this.simpleMenuOverlayHost;
        if (eVar != null && eVar.fragmentView != null) {
            return eVar.getSimpleMenuOverlay();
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
                ciaVar2.a(false);
                nl.D2(this.simpleMenuOverlay);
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
        return gkb.w0(i, getResourceProvider());
    }

    public Drawable getThemedDrawable(String str) {
        return gkb.Q0(str);
    }

    public Paint getThemedPaint(String str) {
        Paint e = getResourceProvider() != null ? getResourceProvider().e(str) : null;
        return e != null ? e : gkb.U0(str);
    }

    public e7c getUserConfig() {
        return e7c.h(getAccountInstance().a);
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
            if (this.sheetsStack.get(size).s() && this.sheetsStack.get(size).i()) {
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
            if (this.sheetsStack.get(size).s()) {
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
        if (getLastStoryViewer() != null && !getLastStoryViewer().H0) {
            return false;
        }
        if (!hasForceLightStatusBar() || gkb.C0().o()) {
            ckb resourceProvider = getResourceProvider();
            int i = gkb.s8;
            a aVar = this.actionBar;
            if (aVar != null && aVar.C()) {
                i = gkb.w8;
            } else if (this.simpleActionBar != null) {
                i = gkb.a7;
            }
            if (fk2.h(resourceProvider != null ? resourceProvider.g(i) : gkb.x0(null, i, true)) <= 0.699999988079071d) {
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
                if ((md0Var instanceof z8b) && view == ((z8b) md0Var).s) {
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
        To view partially-correct add '--show-bad-code' argument
    */
    public void movePreviewFragment(float r4) {
        /*
            r3 = this;
            jh5 r3 = r3.parentLayout
            org.telegram.ui.ActionBar.ActionBarLayout r3 = (org.telegram.ui.ActionBar.ActionBarLayout) r3
            boolean r0 = r3.h
            if (r0 == 0) goto L3a
            org.telegram.ui.ActionBar.ActionBarPopupWindow$ActionBarPopupWindowLayout r0 = r3.K
            if (r0 != 0) goto L3a
            boolean r0 = r3.b0
            if (r0 != 0) goto L3a
            org.telegram.ui.ActionBar.b r0 = r3.s
            float r0 = r0.getTranslationY()
            float r4 = -r4
            r1 = 0
            int r2 = (r4 > r1 ? 1 : (r4 == r1 ? 0 : -1))
            if (r2 <= 0) goto L1e
        L1c:
            r4 = r1
            goto L2e
        L1e:
            r2 = 1114636288(0x42700000, float:60.0)
            int r2 = defpackage.nl.M(r2)
            int r2 = -r2
            float r2 = (float) r2
            int r2 = (r4 > r2 ? 1 : (r4 == r2 ? 0 : -1))
            if (r2 >= 0) goto L2e
            r3.o()
            goto L1c
        L2e:
            int r0 = (r0 > r4 ? 1 : (r0 == r4 ? 0 : -1))
            if (r0 == 0) goto L3a
            org.telegram.ui.ActionBar.b r0 = r3.s
            r0.setTranslationY(r4)
            r3.invalidate()
        L3a:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: org.telegram.ui.ActionBar.e.movePreviewFragment(float):void");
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
        if (((AccessibilityManager) org.telegram.messenger.a.b.getSystemService("accessibility")).isEnabled()) {
            a actionBar = getActionBar();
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
            f84.g(e);
        }
        a aVar = this.actionBar;
        if (aVar != null) {
            aVar.E0 = false;
            aVar.W();
            q6 q6Var = aVar.F;
            if (q6Var != null) {
                int childCount = q6Var.getChildCount();
                for (int i = 0; i < childCount; i++) {
                    View childAt = q6Var.getChildAt(i);
                    if (childAt instanceof r7) {
                        ((r7) childAt).p();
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
        getMessagesStorage().k(this.classGuid);
        this.isFinished = true;
        a aVar = this.actionBar;
        if (aVar != null) {
            aVar.setEnabled(false);
        }
        tha thaVar = this.simpleActionBar;
        if (thaVar != null) {
            thaVar.setEnabled(false);
        }
        if (hasForceLightStatusBar() && !nl.R1() && getParentLayout().getLastFragment() == this && getParentActivity() != null && !this.finishing) {
            nl.m3(getParentActivity(), gkb.x0(null, gkb.s8, false) == -1);
        }
        ArrayList<md0> arrayList = this.sheetsStack;
        if (arrayList != null) {
            for (int size = arrayList.size() - 1; size >= 0; size--) {
                md0 md0Var = this.sheetsStack.get(size);
                md0Var.b(false);
                md0Var.a(true);
                this.sheetsStack.remove(size);
            }
        }
    }

    public kzc onInsetsInternal(View view, kzc kzcVar) {
        xm5 I0 = nl.I0(kzcVar, false);
        this.mSystemInsets = I0;
        ViewGroup viewGroup = this.listViewForSimpleGlass;
        if (viewGroup != null) {
            tha thaVar = this.simpleActionBar;
            qd0.i(viewGroup, (thaVar == null || !thaVar.getOccupyStatusBar()) ? this.mSystemInsets.b : Math.max(this.mSystemInsets.b, nl.m), this.mSystemInsets.d, a.getCurrentActionBarHeight(), 0);
        }
        if (this.navigationBarFadeView != null) {
            int i = this.mSystemInsets.d < nl.M(40.0f) ? 8 : 0;
            this.navigationBarFadeView.getLayoutParams().height = this.mSystemInsets.d;
            this.navigationBarFadeView.setVisibility(i);
        }
        int i2 = I0.a;
        int i3 = I0.b;
        int i4 = I0.c;
        int i5 = I0.d;
        this.bottomInset = i5;
        onInsets(i2, i3, i4, i5);
        return kzc.b;
    }

    public void onPause() {
        a aVar = this.actionBar;
        if (aVar != null) {
            aVar.E0 = false;
            aVar.W();
            q6 q6Var = aVar.F;
            if (q6Var != null) {
                int childCount = q6Var.getChildCount();
                for (int i = 0; i < childCount; i++) {
                    View childAt = q6Var.getChildAt(i);
                    if (childAt instanceof r7) {
                        ((r7) childAt).p();
                    }
                }
            }
        }
        cia ciaVar = this.simpleMenuOverlay;
        if (ciaVar != null) {
            ciaVar.a(false);
        }
        this.isPaused = true;
        try {
            Dialog dialog = this.visibleDialog;
            if (dialog != null && dialog.isShowing() && dismissDialogOnPause(this.visibleDialog)) {
                this.visibleDialog.dismiss();
                this.visibleDialog = null;
            }
        } catch (Exception e) {
            f84.g(e);
        }
        if (getLastStoryViewer() != null) {
            z8b lastStoryViewer = getLastStoryViewer();
            lastStoryViewer.s1 = true;
            y8b y8bVar = lastStoryViewer.A0;
            if (y8bVar != null) {
                y8bVar.release(null);
                lastStoryViewer.A0 = null;
            }
            if (!g66.a(lastStoryViewer.B0)) {
                c66 c66Var = lastStoryViewer.E0;
                if (c66Var != null) {
                    c66Var.e(0L, null);
                }
                b66 b66Var = lastStoryViewer.B0;
                if (b66Var != null) {
                    if (b66Var.n) {
                        b66Var.d();
                    } else {
                        b66Var.h();
                    }
                    lastStoryViewer.B0 = null;
                }
            }
            sb9 sb9Var = lastStoryViewer.u1;
            if (sb9Var != null) {
                sb9Var.b();
            }
            getLastStoryViewer().U();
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
        a aVar = this.actionBar;
        if (aVar != null) {
            aVar.E0 = true;
            aVar.W();
        }
        if (getLastStoryViewer() != null) {
            z8b lastStoryViewer = getLastStoryViewer();
            lastStoryViewer.s1 = false;
            if (!o.u().W && lastStoryViewer.x() != null) {
                lastStoryViewer.x().W0(false);
            }
            sb9 sb9Var = lastStoryViewer.u1;
            if (sb9Var != null) {
                sb9Var.a(false);
            }
            getLastStoryViewer().U();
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
        this.glassEngine.i(view);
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
                baseSimpleGlass.j((FrameLayout) createView, listViewForSimpleGlass, view, this.resourceProvider);
            } else if (scrollViewForSimpleGlass != null) {
                FrameLayout frameLayout = (FrameLayout) createView;
                ckb ckbVar = this.resourceProvider;
                baseSimpleGlass.m = frameLayout;
                baseSimpleGlass.n = scrollViewForSimpleGlass;
                baseSimpleGlass.o = new pd0(scrollViewForSimpleGlass, frameLayout, b);
                wu4 wu4Var = baseSimpleGlass.a;
                wu4Var.getClass();
                scrollViewForSimpleGlass.M.add(new qu4(wu4Var, scrollViewForSimpleGlass));
                ru4 ru4Var = new ru4(wu4Var);
                ArrayList arrayList = scrollViewForSimpleGlass.K;
                if (arrayList == null) {
                    arrayList = new ArrayList();
                    scrollViewForSimpleGlass.K = arrayList;
                }
                if (!arrayList.contains(ru4Var)) {
                    scrollViewForSimpleGlass.K.add(ru4Var);
                }
                scrollViewForSimpleGlass.setClipToPadding(false);
                baseSimpleGlass.l(frameLayout, view, ckbVar);
            }
            if (useFadeDrawableForActionBar() && view != null) {
                view.setBackground(baseSimpleGlass.b(view));
            }
            ViewGroup viewGroup = this.listViewForSimpleGlass;
            tha thaVar = this.simpleActionBar;
            qd0.i(viewGroup, (thaVar == null || !thaVar.getOccupyStatusBar()) ? this.mSystemInsets.b : Math.max(this.mSystemInsets.b, nl.m), this.mSystemInsets.d, a.getCurrentActionBarHeight(), 0);
            if (drawEdgeNavigationBar()) {
                View view2 = new View(context);
                this.navigationBarFadeView = view2;
                view2.setBackground(baseSimpleGlass.d(view2));
                FrameLayout.LayoutParams e = ame.e(-1, 0, 80);
                e.height = this.mSystemInsets.d;
                ((FrameLayout) createView).addView(this.navigationBarFadeView, e);
            }
        }
        onViewCreated(createView);
        return createView;
    }

    public boolean presentFragment(e eVar, boolean z, boolean z2) {
        jh5 jh5Var;
        if (allowPresentFragment() && (jh5Var = this.parentLayout) != null) {
            ActionBarLayout actionBarLayout = (ActionBarLayout) jh5Var;
            actionBarLayout.getClass();
            gh5 gh5Var = new gh5(eVar);
            gh5Var.b = z;
            gh5Var.c = z2;
            gh5Var.d = true;
            gh5Var.e = false;
            gh5Var.f = null;
            if (actionBarLayout.Q(gh5Var)) {
                return true;
            }
        }
        return false;
    }

    public boolean presentFragmentAsPreview(e eVar) {
        jh5 jh5Var;
        if (!allowPresentFragment() || (jh5Var = this.parentLayout) == null) {
            return false;
        }
        ActionBarLayout actionBarLayout = (ActionBarLayout) jh5Var;
        actionBarLayout.getClass();
        gh5 gh5Var = new gh5(eVar);
        gh5Var.e = true;
        return actionBarLayout.Q(gh5Var);
    }

    public boolean presentFragmentAsPreviewWithMenu(e eVar, ActionBarPopupWindow$ActionBarPopupWindowLayout actionBarPopupWindow$ActionBarPopupWindowLayout) {
        jh5 jh5Var;
        if (!allowPresentFragment() || (jh5Var = this.parentLayout) == null) {
            return false;
        }
        ActionBarLayout actionBarLayout = (ActionBarLayout) jh5Var;
        actionBarLayout.getClass();
        gh5 gh5Var = new gh5(eVar);
        gh5Var.e = true;
        gh5Var.f = actionBarPopupWindow$ActionBarPopupWindowLayout;
        return actionBarLayout.Q(gh5Var);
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
            ((ActionBarLayout) jh5Var).b0(this, z);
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
            actionBarLayout.Y0 = true;
            Runnable runnable = actionBarLayout.e;
            if (runnable == null || actionBarLayout.d != null) {
                return;
            }
            nl.r(runnable);
            actionBarLayout.e.run();
            actionBarLayout.e = null;
        }
    }

    public void setBulletinDelegate(oy0 oy0Var) {
        this.bulletinDelegate = oy0Var;
    }

    public void setCurrentAccount(int i) {
        if (this.fragmentView == null) {
            this.currentAccount = i;
        } else {
            wdb.b("trying to set current account when fragment UI already created");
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
        a aVar = this.actionBar;
        if (aVar != null) {
            aVar.setOccupyStatusBar(!z);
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
                    md0Var.g(i);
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
            ((LaunchActivity) parentActivity).C0(i);
        } else if (parentActivity != null) {
            Window window = parentActivity.getWindow();
            if (Build.VERSION.SDK_INT >= 26 && window != null) {
                window.getNavigationBarColor();
            }
        }
        nl.j3(parentActivity, nl.B(i) >= 0.721f);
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

    public void setParentFragment(e eVar) {
        setParentLayout(eVar.parentLayout);
        this.fragmentView = createView(this.parentLayout.getView().getContext());
    }

    public void setParentGlass(RectF rectF, Runnable runnable) {
        if (this.simpleGlass != null) {
            wu4 wu4Var = this.glassEngine;
            RectF rectF2 = wu4Var.e;
            if (rectF == null) {
                if (!rectF2.isEmpty()) {
                    rectF2.setEmpty();
                    wu4Var.f = true;
                }
            } else if (!rectF2.equals(rectF)) {
                rectF2.set(rectF);
                wu4Var.f = true;
            }
            this.simpleGlass.j = runnable;
        }
    }

    public void setParentLayout(jh5 jh5Var) {
        jh5 jh5Var2;
        ViewGroup viewGroup;
        if (this.parentLayout != jh5Var) {
            this.parentLayout = jh5Var;
            byte b = 0;
            this.inBubbleMode = jh5Var != null && ((ActionBarLayout) jh5Var).f;
            View view = this.fragmentView;
            if (view != null) {
                ViewGroup viewGroup2 = (ViewGroup) view.getParent();
                if (viewGroup2 != null) {
                    try {
                        onRemoveFromParent();
                        viewGroup2.removeViewInLayout(this.fragmentView);
                    } catch (Exception e) {
                        f84.g(e);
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
                a aVar = this.actionBar;
                if ((aVar.L || z) && (viewGroup = (ViewGroup) aVar.getParent()) != null) {
                    try {
                        viewGroup.removeViewInLayout(this.actionBar);
                    } catch (Exception e2) {
                        f84.g(e2);
                    }
                }
                if (z) {
                    this.actionBar = null;
                }
            }
            if (this.simpleActionBar != null && (jh5Var2 = this.parentLayout) != null && jh5Var2.getView().getContext() != this.simpleActionBar.getContext()) {
                nl.D2(this.simpleActionBar);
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
            a createActionBar = createActionBar(jh5Var5.getView().getContext());
            this.actionBar = createActionBar;
            if (createActionBar != null) {
                createActionBar.u0 = this;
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

    public void setSimpleMenuOverlayHost(e eVar) {
        this.simpleMenuOverlayHost = eVar;
    }

    public void setTitleOverlayText(String str, int i, Runnable runnable) {
        a aVar = this.actionBar;
        if (aVar != null) {
            aVar.S(str, i, runnable);
        }
    }

    public void setTitleOverlayTextIfActionBarAttached(String str, int i, Runnable runnable) {
        a aVar = this.actionBar;
        if (aVar == null || !aVar.L) {
            return;
        }
        setTitleOverlayText(str, i, runnable);
    }

    public void setVisibleDialog(Dialog dialog) {
        this.visibleDialog = dialog;
    }

    public void setupBulletinGlass(sz0 sz0Var) {
        wy0 wy0Var = sz0Var.e;
        if (this.simpleGlass == null || this.fragmentView == null || wy0Var == null || !wy0Var.canHaveGlassBackground()) {
            return;
        }
        final ni0 c = this.simpleGlass.c.c(wy0Var, null, false);
        c.q(pod.c(getResourceProvider()));
        c.s(nl.M(sz0Var.l ? 24.0f : 16.0f));
        wy0Var.setGlassBackground(c, new Runnable() { // from class: org.telegram.ui.ActionBar.c
            @Override // java.lang.Runnable
            public final void run() {
                wu4 wu4Var = e.this.glassEngine;
                ArrayList arrayList = wu4Var.c;
                for (int size = arrayList.size() - 1; size >= 0; size--) {
                    if (((vu4) arrayList.get(size)).b == c && ((vu4) arrayList.remove(size)).i) {
                        wu4Var.f = true;
                    }
                }
            }
        });
    }

    public boolean shouldOverrideSlideTransition(boolean z, boolean z2) {
        return false;
    }

    public jh5[] showAsSheet(e eVar, nd0 nd0Var) {
        if (getParentActivity() == null) {
            return null;
        }
        jh5[] jh5VarArr = {new dh5(getParentActivity(), new m0(r7, (byte) 28))};
        jh5VarArr[0].setIsSheet(true);
        LaunchActivity.F1.Q.add(jh5VarArr[0]);
        eVar.onTransitionAnimationStart(true, false);
        d dVar = new d(getParentActivity(), eVar.getResourceProvider(), nd0Var, jh5VarArr, eVar, r7);
        lu0[] lu0VarArr = {dVar};
        if (nd0Var != null) {
            dVar.n0(false);
            lu0VarArr[0].T0 = nd0Var.a;
        }
        lu0 lu0Var = lu0VarArr[0];
        eVar.parentDialog = lu0Var;
        lu0Var.Q0 = true;
        lu0Var.show();
        return jh5VarArr;
    }

    public Dialog showDialog(Dialog dialog, boolean z, DialogInterface.OnDismissListener onDismissListener) {
        jh5 jh5Var;
        if (dialog != null && (jh5Var = this.parentLayout) != null && !((ActionBarLayout) jh5Var).y()) {
            ActionBarLayout actionBarLayout = (ActionBarLayout) this.parentLayout;
            if (!actionBarLayout.R && (z || !actionBarLayout.g())) {
                ArrayList<md0> arrayList = this.sheetsStack;
                if (arrayList != null) {
                    for (int size = arrayList.size() - 1; size >= 0; size--) {
                        if (this.sheetsStack.get(size).s() && this.sheetsStack.get(size).t(dialog)) {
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
                    f84.g(e);
                }
                try {
                    this.visibleDialog = dialog;
                    dialog.setCanceledOnTouchOutside(true);
                    this.visibleDialog.setOnDismissListener(new rf(this, onDismissListener, (byte) 2));
                    this.visibleDialog.show();
                    return this.visibleDialog;
                } catch (Exception e2) {
                    f84.g(e2);
                }
            }
        }
        return null;
    }

    public void startActivityForResult(Intent intent, int i) {
        ActionBarLayout actionBarLayout;
        Activity activity;
        jh5 jh5Var = this.parentLayout;
        if (jh5Var == null || (activity = (actionBarLayout = (ActionBarLayout) jh5Var).R0) == null) {
            return;
        }
        if (actionBarLayout.a0) {
            AnimatorSet animatorSet = actionBarLayout.L;
            if (animatorSet != null) {
                animatorSet.cancel();
                actionBarLayout.L = null;
            }
            if (actionBarLayout.F0 != null) {
                actionBarLayout.H();
            } else if (actionBarLayout.G0 != null) {
                actionBarLayout.K();
            }
            actionBarLayout.s.invalidate();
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
                md0Var.b(z);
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
        ((ActionBarLayout) jh5Var).i(z, false);
        return true;
    }

    public boolean presentFragment(e eVar, boolean z) {
        jh5 jh5Var;
        return allowPresentFragment() && (jh5Var = this.parentLayout) != null && ((ActionBarLayout) jh5Var).S(eVar, z);
    }

    public boolean presentFragment(e eVar) {
        jh5 jh5Var;
        return allowPresentFragment() && (jh5Var = this.parentLayout) != null && ((ActionBarLayout) jh5Var).R(eVar);
    }

    public boolean presentFragment(gh5 gh5Var) {
        jh5 jh5Var;
        return allowPresentFragment() && (jh5Var = this.parentLayout) != null && ((ActionBarLayout) jh5Var).Q(gh5Var);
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
        z8b z8bVar = (arrayList.isEmpty() || !(pw.i(1, this.sheetsStack) instanceof z8b)) ? null : (z8b) pw.i(1, this.sheetsStack);
        if (z8bVar == null) {
            z8bVar = new z8b(this);
            jh5 jh5Var = this.parentLayout;
            if (jh5Var != null && ((ActionBarLayout) jh5Var).b) {
                z8bVar.r1 = true;
            }
            this.sheetsStack.add(z8bVar);
            updateSheetsVisibility();
        }
        return z8bVar;
    }

    public jh5[] showAsSheet(e eVar) {
        return showAsSheet(eVar, null);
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
